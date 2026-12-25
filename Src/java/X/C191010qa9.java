package X;

import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;

/* renamed from: X.0qa9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191010qa9 {
    public static File LIZ(File file) throws IOException {
        File canonicalFile = file.getCanonicalFile();
        if (canonicalFile.isDirectory()) {
            return canonicalFile;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Directory is not a directory: ");
        sbLIZ.append(canonicalFile);
        throw new IOException(02y4.LIZIZ(sbLIZ));
    }

    public static boolean LIZIZ(String str) {
        if (str == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            if ("https".equals(uri.getScheme()) && "effect.local.tiktokv.com".equalsIgnoreCase(uri.getHost()) && uri.getUserInfo() == null) {
                return uri.getPort() == -1;
            }
            return false;
        } catch (IllegalArgumentException | URISyntaxException unused) {
            return false;
        }
    }

    public static void LIZJ(File file, File file2, String str) {
        String path = file.getPath();
        String path2 = file2.getPath();
        if (path2.equals(path)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(path);
        sbLIZ.append(File.separator);
        if (path2.startsWith(02y4.LIZIZ(sbLIZ))) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" escaped allowed root: ");
        sbLIZ2.append(file2);
        throw new SecurityException(02y4.LIZIZ(sbLIZ2));
    }

    public static File LIZLLL(File file, File file2, String str) throws IOException {
        File fileLIZ = LIZ(file);
        File canonicalFile = file2.getCanonicalFile();
        LIZJ(fileLIZ, canonicalFile, "scene root");
        if (!canonicalFile.isDirectory()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene root is not a directory: ");
            sbLIZ.append(canonicalFile);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        if (str == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resource path");
            sbLIZ2.append(" is null");
            throw new SecurityException(02y4.LIZIZ(sbLIZ2));
        }
        02xh r2 = new 02xh(str);
        if (!r2.isAbsolute()) {
            File canonicalFile2 = new 02xh(canonicalFile, r2.getPath()).getCanonicalFile();
            LIZJ(canonicalFile, canonicalFile2, "resource path");
            return canonicalFile2;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("resource path");
        sbLIZ3.append(" must be relative: ");
        sbLIZ3.append(str);
        throw new SecurityException(02y4.LIZIZ(sbLIZ3));
    }
}
