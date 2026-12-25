package X;

import java.io.File;
import java.net.URI;
import java.net.URISyntaxException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.01G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01G7 {
    public static final boolean LIZ(File file, File file2) {
        if (Intrinsics.LJI(file2, file)) {
            return true;
        }
        String path = file2.getPath();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c0.LJLJLLL(file.getPath(), File.separatorChar));
        sbLIZ.append(File.separator);
        return w.LJJIIZ(path, C753602y4.LIZIZ(sbLIZ), false);
    }

    public static final boolean LIZIZ(String str) {
        return w.LJJIIZ(c0.LJLJJI(str).toString(), "file:", true);
    }

    public static final C751302xh LIZJ(String str) {
        String string = c0.LJLJJI(str).toString();
        try {
            URI uri = new URI(string);
            String path = uri.getPath();
            boolean z = true;
            if (w.LJJIIZ(string, "file:///", true) && uri.getRawAuthority() == null && uri.getRawQuery() == null && uri.getRawFragment() == null && path != null && c0.LJJLJ(path, '/') && !w.LJJIIZ(path, "//", false) && !c0.LJJIJ(path, '\\', false)) {
                int i = 0;
                while (true) {
                    if (i >= path.length()) {
                        z = false;
                        break;
                    }
                    if (Character.isISOControl(path.charAt(i))) {
                        break;
                    }
                    i++;
                }
                if (!z) {
                    return new C751302xh(path);
                }
            }
            throw new SecurityException("Invalid local file URI");
        } catch (URISyntaxException unused) {
            throw new SecurityException("Invalid local file URI");
        }
    }

    public static final String LIZLLL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttfile://pkg/");
        sbLIZ.append(c0.LJLLI(str, '/', '\\'));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final File LJ(C751302xh c751302xh, String str) {
        if (!c751302xh.isAbsolute()) {
            throw new SecurityException("Invalid game package root");
        }
        File canonicalFile = c751302xh.getCanonicalFile();
        File canonicalFile2 = LIZJ(str).getCanonicalFile();
        if (canonicalFile.getParentFile() == null || !LIZ(canonicalFile, canonicalFile2)) {
            throw new SecurityException("File URI is outside the game package");
        }
        return canonicalFile2;
    }
}
