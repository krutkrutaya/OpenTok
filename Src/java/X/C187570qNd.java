package X;

import java.io.File;
import java.io.IOException;

/* renamed from: X.0qNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187570qNd {
    public final File LIZ;
    public String LIZIZ;
    public String LIZJ;

    public C187570qNd(File file) {
        this.LIZ = file;
    }

    public final File LIZ(File file, String str) throws IOException {
        String message;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res");
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        02xh r5 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
        if (!r5.getCanonicalPath().startsWith(file.getCanonicalPath())) {
            throw new IOException("file not found");
        }
        if (r5.exists()) {
            try {
                try {
                    0Hnr.LIZ(r5);
                } catch (Throwable unused) {
                    message = 0IP7.LIZJ(r5);
                    0AOS.LJIIIIZZ(00fM.k4("last modify time: %d", new Object[]{Long.valueOf(r5.lastModified())}), 00fM.k4("path:%s, length: %d, md5:%s", new Object[]{str, Long.valueOf(r5.length()), message}), 11, 1101, this.LIZIZ, this.LIZJ);
                    0Hnr.LJ(file);
                    throw new IOException("file was broken");
                }
            } catch (Throwable th) {
                message = th.getMessage();
                0AOS.LJIIIIZZ(00fM.k4("last modify time: %d", new Object[]{Long.valueOf(r5.lastModified())}), 00fM.k4("path:%s, length: %d, md5:%s", new Object[]{str, Long.valueOf(r5.length()), message}), 11, 1101, this.LIZIZ, this.LIZJ);
                0Hnr.LJ(file);
                throw new IOException("file was broken");
            }
        }
        return r5.getCanonicalFile();
    }
}
