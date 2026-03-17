import Foundation

class NoteManager {
    var notes: [String: String] = [:]

    func addNote(date: String, note: String) {
        notes[date] = note
    }

    func getNote(date: String) -> String? {
        return notes[date]
    }
}