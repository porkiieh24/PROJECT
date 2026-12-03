import java.util.Scanner;
public class ANTRIAN{
    static final int MAX_SIZE = 10;
    static String[] queue = new String[MAX_SIZE];
    static int front = 0;
    static int rear = -1;
    static int currentSize = 0;
    public static void main(String[] args) {
        try (Scanner scanner = new Scanner(System.in)) {
            int pilihan = 0;
            System.out.println("Program Queue Data Mahasiswa");
            while (pilihan != 4) {
                System.out.println("\nMenu Program:");
                System.out.println("1. Enqueue");
                System.out.println("2. Dequeue");
                System.out.println("3. Tampilkan Queue");
                System.out.println("4. Exit");
                System.out.print("Pilih menu (1-4): ");
                if (scanner.hasNextInt()) {
                    pilihan = scanner.nextInt();
                    scanner.nextLine();
                } else {
                    System.out.println("Input tidak valid. Harap masukkan angka!");
                    scanner.next();
                    continue;
                }
                switch (pilihan) {
                    case 1 -> {
                        System.out.print("Masukkan nama/data mahasiswa: ");
                        String data = scanner.nextLine();
                        enqueue(data);
                    }
                    case 2 -> dequeue();
                    case 3 -> tampilkanQueue();
                    case 4 -> System.out.println("Terima kasih, keluar dari program...");
                    default -> System.out.println("Pilihan tidak ada di menu. Silakan coba lagi.");
                }
            }
        }
    }
    static void enqueue(String data) {
        if (currentSize == MAX_SIZE) {
            System.out.println("[!] Gagal: Queue sudah penuh! Maksimal 10 data.");
        } else {
            rear = (rear + 1) % MAX_SIZE;
            queue[rear] = data;
            currentSize++;
            System.out.println("[v] Data '" + data + "' berhasil ditambahkan (Enqueue).");
        }
    }
    static void dequeue() {
        if (currentSize == 0) {
            System.out.println("[!] Gagal: Queue kosong! Tidak ada data yang bisa dihapus.");
        } else {
            String data = queue[front];
            front = (front + 1) % MAX_SIZE;
            currentSize--;
            System.out.println("[v] Data '" + data + "' berhasil dikeluarkan (Dequeue).");
        }
    }
    static void tampilkanQueue() {
        if (currentSize == 0) {
            System.out.println("[i] Info: Queue saat ini kosong.");
        } else {
            System.out.print("[i] Isi Queue saat ini: ");
            int index = front;
            for (int i = 0; i < currentSize; i++) {
                System.out.print(queue[index]);
                if (i < currentSize - 1) {
                    System.out.print(" -> ");
                }
                index = (index + 1) % MAX_SIZE;
            }
            System.out.println();
        }
    }
}