import Foundation

let usage = "usage: lydia-hernandez <subcommand>\n"

switch CommandLine.arguments.dropFirst().first {
default:
    FileHandle.standardError.write(Data(usage.utf8))
    exit(EXIT_FAILURE)
}
