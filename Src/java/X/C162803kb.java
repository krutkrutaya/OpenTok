package X;

import java.io.PrintStream;
import java.util.Arrays;

/* renamed from: X.03kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C162803kb {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str, Throwable th) {
        if (C158203jr.LJIILLIIL.LIZIZ != null) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SafeModeCallback msg:");
            sbLIZ.append(str);
            sbLIZ.append(" throwable:");
            sbLIZ.append(th);
            printStream.println(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZIZ(String str, String str2) {
        if (C158203jr.LJIILLIIL.LIZIZ != null) {
            String strK4 = 00fM.k4("%s %s", Arrays.copyOf(new Object[]{str, str2}, 2));
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SafeModeCallback msg:");
            sbLIZ.append(strK4);
            printStream.println(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZJ(String str) {
        if (C158203jr.LJIILLIIL.LIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("msg:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LIZLLL(String str, String str2) {
        if (C158203jr.LJIILLIIL.LIZIZ != null) {
            String strK4 = 00fM.k4("%s %s", Arrays.copyOf(new Object[]{str, str2}, 2));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("msg:");
            sbLIZ.append(strK4);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
