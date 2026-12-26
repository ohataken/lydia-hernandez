import Foundation

let usage = """
    usage: lydia-hernandez <subcommand>

    subcommands:
      list    list windows

    """

switch CommandLine.arguments.dropFirst().first {
case "list":
    break
default:
    FileHandle.standardError.write(Data(usage.utf8))
    exit(EXIT_FAILURE)
}
