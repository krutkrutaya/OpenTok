package X;

import java.util.HashSet;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0cyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211590cyd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, int i, String str, String str2, boolean z) {
        int iLJJJJ;
        try {
            0NQh.LIZ.getClass();
            if (0NQh.LIZ()) {
                if (str == null || str.length() == 0) {
                    return;
                }
                String strLJLIIIL = c0.LJLIIIL('#', str, str);
                String strLJLIIIL2 = c0.LJLIIIL('?', strLJLIIIL, strLJLIIIL);
                if (w.LJJIIZ(strLJLIIIL2, "http", false)) {
                    int iLJJJJI = c0.LJJJJI(strLJLIIIL2, "//", 0, false, 6);
                    if (iLJJJJI < 0 || (iLJJJJ = c0.LJJJJ(strLJLIIIL2, '/', iLJJJJI + 2, false, 4)) < 0) {
                        return;
                    } else {
                        strLJLIIIL2 = strLJLIIIL2.substring(iLJJJJ);
                    }
                }
                if (!C211600cye.LIZ.contains(strLJLIIIL2) || strLJLIIIL2 == null) {
                    return;
                }
                063X r2 = new 063X();
                063z r1 = 063x.LIZ;
                r2.LJI("url_path", strLJLIIIL2, r1);
                r2.LIZJ(z ? 1 : 0, "is_success");
                r2.LIZJ(i, "error_code");
                r2.LJI("error_msg", str2, r1);
                r2.LIZLLL(j, "total_duration");
                047M.LJIIZILJ("music_biz_network", r2.LIZ);
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LIZIZ(long j, String str, Throwable th, boolean z) {
        int errorCode;
        String errorMsg;
        String simpleName;
        if (z) {
            errorCode = 0;
        } else {
            HashSet hashSet = new HashSet();
            Throwable cause = th;
            while (true) {
                if (cause == null || !hashSet.add(cause)) {
                    break;
                }
                if (cause instanceof 0Chs) {
                    errorCode = ((0Chr) cause).getErrorCode();
                    if (errorCode == 0) {
                        break;
                    }
                } else {
                    cause = cause.getCause();
                }
            }
            errorCode = -1;
        }
        String str2 = "";
        if (!z) {
            HashSet hashSet2 = new HashSet();
            for (Throwable cause2 = th; cause2 != null && hashSet2.add(cause2); cause2 = cause2.getCause()) {
                if ((cause2 instanceof 0Chs) && (errorMsg = ((0Chs) cause2).getErrorMsg()) != null && errorMsg.length() != 0) {
                    break;
                }
            }
            if (th != null && (simpleName = th.getClass().getSimpleName()) != null) {
                str2 = simpleName;
            }
            errorMsg = str2;
            str2 = errorMsg;
        }
        LIZ(j, errorCode, str, str2, z);
    }
}
