package X;

import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.0Axh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69710Axh {
    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static String LIZIZ(02yC r5) throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(r5));
        StringBuilder sb = new StringBuilder();
        while (true) {
            try {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    sb.append(line);
                    sb.append("\n");
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Exception:");
                    sbLIZ.append(e);
                    02y4.LIZIZ(sbLIZ);
                }
            } catch (Throwable th) {
                LIZ(bufferedReader);
                throw th;
            }
        }
        LIZ(bufferedReader);
        return sb.toString();
    }

    public static long LIZJ(String str) {
        if (C04CX.LIZ(str)) {
            return 0L;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.isFile()) {
            return r1.length() / 1024;
        }
        return 0L;
    }

    public static long LIZLLL(File file) {
        long jLIZLLL = 0;
        if (file == null) {
            return 0L;
        }
        if (!file.isDirectory() || file.listFiles() == null) {
            return file.length() / 1024;
        }
        for (File file2 : file.listFiles()) {
            jLIZLLL += LIZLLL(file2);
        }
        return jLIZLLL;
    }

    public static String LJ(String str) throws Throwable {
        02yC r0;
        02xh r3 = new 02xh(str);
        02yC r2 = null;
        if (!r3.exists()) {
            return null;
        }
        try {
            02yC r1 = new 02yC(r3);
            try {
                r2 = LIZIZ(r1);
            } catch (Exception unused) {
            } catch (Throwable th) {
                th = th;
                r2 = r1;
                LIZ(r2);
                throw th;
            }
            r0 = r2;
            r2 = r1;
        } catch (Exception unused2) {
            r0 = null;
        } catch (Throwable th2) {
            th = th2;
        }
        LIZ(r2);
        return r0;
    }
}
