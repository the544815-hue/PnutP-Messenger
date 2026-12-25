
import SwiftUI

struct ContentView: View {

    @State private var searchText = ""

    var body: some View {
        NavigationStack {
            VStack(spacing: 0) {

                HStack {
                    Text("Изменить")
                        .foregroundStyle(.blue)

                    Spacer()

                    Text("PnutMessenger")
                        .font(.headline)
                        .bold()

                    Spacer()

                    Image(systemName: "square.and.pencil")
                        .font(.title2)
                        .foregroundStyle(.blue)
                }
                .padding()

                HStack {
                    Image(systemName: "magnifyingglass")
                        .foregroundStyle(.gray)

                    TextField("Поиск", text: $searchText)
                }
                .padding(10)
                .background(Color(.systemGray6))
                .clipShape(RoundedRectangle(cornerRadius: 12))
                .padding(.horizontal)

                Spacer()

                Image(systemName: "bubble.left.and.bubble.right.fill")
                    .font(.system(size: 60))
                    .foregroundStyle(.blue)

                Text("Добро пожаловать!")
                    .font(.title2)
                    .bold()
                    .padding(.top)

                Text("Твои сообщения появятся здесь")
                    .foregroundStyle(.secondary)

                Spacer()
            }
            .toolbar(.hidden, for: .navigationBar)
        }
    }
}

#Preview {
    ContentView()
}
