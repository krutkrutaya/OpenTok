package X;

import android.net.Uri;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1I0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0J {
    public static final C1I0J LIZ = new C1I0J();

    public static 1E7k LIZ(C1I0K c1i0k, C296821Hzw c296821Hzw, Uri uri) {
        String strSubstring;
        File fileLIZJ;
        if (uri == null || !c1i0k.LIZ(uri)) {
            return null;
        }
        0qJX r0 = 0qJX.LIZ;
        String str = c1i0k.LJ;
        String str2 = c1i0k.LJFF;
        String strLIZIZ = c296821Hzw.LIZLLL;
        r0.getClass();
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        String strLJLJLLL = c0.LJLJLLL(str, '/');
        if (strLJLJLLL.length() == 0) {
            strSubstring = c0.LJLLI(path, '/');
        } else {
            if (!Intrinsics.LJI(path, strLJLJLLL)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLJLJLLL);
                sbLIZ.append('/');
                if (w.LJJIIZ(path, C753602y4.LIZIZ(sbLIZ), false)) {
                    strSubstring = path.substring(strLJLJLLL.length() + 1);
                }
                return null;
            }
            strSubstring = "";
        }
        if (strSubstring.length() != 0 && !Intrinsics.LJI(strSubstring, str2)) {
            String strLJLIL = c0.LJLIL('/', strLIZIZ, "");
            if (w.LJIJ(strSubstring, "/", false)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strSubstring);
                sbLIZ2.append("index.html");
                strSubstring = C753602y4.LIZIZ(sbLIZ2);
            }
            strLIZIZ = strSubstring;
            if (strLJLIL.length() != 0) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(strLJLIL);
                sbLIZ3.append('/');
                sbLIZ3.append(strLIZIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
            }
        }
        if (strLIZIZ != null) {
            C751302xh c751302xh = new C751302xh(c296821Hzw.LIZJ, strLIZIZ);
            if (!0qJX.LIZIZ(c296821Hzw.LIZJ, c751302xh)) {
                return null;
            }
            C296271Hz3 c296271Hz3LIZJ = C296461HzM.LIZJ(c296821Hzw.LIZ);
            if (c296271Hz3LIZJ != null && (fileLIZJ = c296271Hz3LIZJ.LIZJ(strLIZIZ)) != null) {
                return new 1E7k(fileLIZJ, strLIZIZ);
            }
            if (c751302xh.isDirectory()) {
                c751302xh = new C751302xh(c751302xh, "index.html");
            }
            if (c751302xh.isFile() && 0qJX.LIZIZ(c296821Hzw.LIZJ, c751302xh)) {
                return new 1E7k(c751302xh, strLIZIZ);
            }
            return null;
        }
        return null;
    }
}
