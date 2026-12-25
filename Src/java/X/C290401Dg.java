package X;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.01Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C290401Dg {
    public static final AtomicReference<byte[]> LIZ = new AtomicReference<>(new byte[8192]);

    static {
        new AtomicInteger(0);
        new AtomicInteger(0);
    }

    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static void LIZIZ(File file) {
        if (file.isFile()) {
            file.delete();
            return;
        }
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                file.delete();
                return;
            }
            for (File file2 : fileArrListFiles) {
                LIZIZ(file2);
            }
            file.delete();
        }
    }

    public static void LIZJ(File file) throws InterruptedException {
        if (file == null || file.isFile() || file.isDirectory()) {
            return;
        }
        int i = 0;
        do {
            file.mkdirs();
            if (file.isDirectory()) {
                return;
            }
            try {
                Thread.sleep(1L);
            } catch (InterruptedException unused) {
            }
            i++;
        } while (i < 5);
        file.isDirectory();
    }
}
