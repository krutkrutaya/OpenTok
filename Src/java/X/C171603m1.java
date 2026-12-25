package X;

import android.text.TextUtils;
import android.util.Log;
import com.ss.android.account.TTAccountInit;

/* renamed from: X.03m1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C171603m1 {
    public static void LIZ(String str, String str2) {
        LIZLLL(3, str, str2, null);
    }

    public static void LIZIZ(String str, String str2) {
        LIZLLL(6, str, str2, null);
    }

    public static void LIZJ(String str, String str2) {
        LIZLLL(4, str, str2, null);
    }

    public static void LIZLLL(int i, String str, String str2, Throwable th) {
        if (th != null) {
            if (TextUtils.isEmpty(str2)) {
                str2 = Log.getStackTraceString(th);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append("\n");
                sbLIZ.append(Log.getStackTraceString(th));
                str2 = 02y4.LIZIZ(sbLIZ);
            }
        }
        if (TextUtils.isEmpty(str2) || TTAccountInit.LIZJ == null) {
            return;
        }
        TTAccountInit.LIZJ.getClass();
        C2587040e.LIZ(i, str, str2);
    }

    public static void LJ(String str, String str2) {
        LIZLLL(5, str, str2, null);
    }
}
