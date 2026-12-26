import Foundation

let usage = """
    usage: lydia-hernandez <subcommand>

    subcommands:
      list    print all windows as JSONL

    """

switch CommandLine.arguments.dropFirst().first {
case "list":
    try list()
default:
    FileHandle.standardError.write(Data(usage.utf8))
    exit(EXIT_FAILURE)
}
