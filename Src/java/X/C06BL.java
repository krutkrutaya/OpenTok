package X;

import android.util.Log;

/* renamed from: X.06BL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BL {
    public static final 02zH LIZ = 02zF.LIZJ(new C06BO());

    public static final void LIZ(String str, String str2) {
        if (LJFF()) {
            03Ki.LIZLLL(6, str, str2);
        } else if (LJ()) {
            03Ki.LIZLLL(6, str, str2);
        }
    }

    public static final void LIZIZ(String str, String str2, Throwable th) {
        if (LJFF()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(": ");
            sbLIZ.append(Log.getStackTraceString(th));
            03Ki.LIZLLL(6, str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (LJ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(": ");
            sbLIZ2.append(Log.getStackTraceString(th));
            03Ki.LIZLLL(6, str, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static final void LIZJ(String str, Throwable th) {
        if (LJFF()) {
            03Ki.LIZLLL(6, str, Log.getStackTraceString(th));
        } else if (LJ()) {
            03Ki.LIZLLL(6, str, Log.getStackTraceString(th));
        }
    }

    public static final void LIZLLL(Throwable th) {
        if (LJFF()) {
            03Ki.LJI(th);
        } else if (LJ()) {
            03Ki.LJI(th);
        }
    }

    public static boolean LJ() {
        return !03f8.LIZIZ.LIZIZ() && 03Ki.LIZ;
    }

    public static boolean LJFF() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static final void LJI(String str, String str2) {
        if (LJFF()) {
            03Ki.LIZLLL(4, str, str2);
        } else if (LJ()) {
            03Ki.LIZLLL(4, str, str2);
        }
    }
}
