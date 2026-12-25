package X;

import android.util.Log;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.05xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C055405xg {
    public static final boolean LIZ;
    public static final boolean LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final C05y2 LJ;
    public static final List<0QYw> LJFF;

    static {
        LIZ = (C055605xi.LIZ() & 1) != 0;
        LIZIZ = (C055605xi.LIZ() & 2) != 0;
        LIZJ = (C055605xi.LIZ() & 4) != 0;
        LIZLLL = (C055605xi.LIZ() & 8) != 0;
        LJFF = new CopyOnWriteArrayList();
        if (!((Boolean) C056505xr.LIZ.getValue()).booleanValue()) {
            LJ = new C05y2() { // from class: X.05y5
                @Override // X.C05y2
                public final void LIZ(int i, String str, String str2) {
                    03Ki.LIZLLL(i, str, str2);
                }
            };
        } else {
            LJ = new 0W2M();
            LIZJ(0Dfz.LIZIZ, "=========================== ToolsLogUtil use AndroidLogger =========================");
        }
    }

    @InterfaceC233106mP
    public static void LIZ(String str) {
        LIZJ(09Uj.LIZIZ, str);
    }

    @InterfaceC233106mP
    public static void LIZIZ(String str, String str2) {
        LIZLLL(09Uj.LIZIZ, str, str2);
    }

    public static void LIZJ(C05w4 c05w4, String str) {
        String str2 = c05w4.LIZ;
        if (!LIZ || C055605xi.LIZIZ(str2)) {
            LJIILLIIL(3, str2, str);
        }
    }

    public static void LIZLLL(C05w4 c05w4, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c05w4.LIZ);
        sbLIZ.append(".");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!LIZ || C055605xi.LIZIZ(strLIZIZ)) {
            LJIILLIIL(3, strLIZIZ, str2);
        }
    }

    @InterfaceC233106mP
    public static void LJ(String str) {
        LJII(09Uj.LIZIZ, str);
    }

    @InterfaceC233106mP
    public static void LJFF(String str, String str2) {
        LJIIIIZZ(09Uj.LIZIZ, str, str2);
    }

    @InterfaceC233106mP
    public static void LJI(String str, Throwable th) {
        LJIIJ(09Uj.LIZIZ, str, th);
    }

    public static void LJII(C05w4 c05w4, String str) {
        String str2 = c05w4.LIZ;
        if (!LIZLLL || C055605xi.LIZIZ(str2)) {
            LJIILLIIL(6, str2, str);
        }
    }

    public static void LJIIIIZZ(C05w4 c05w4, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c05w4.LIZ);
        sbLIZ.append(".");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!LIZLLL || C055605xi.LIZIZ(strLIZIZ)) {
            LJIILLIIL(6, strLIZIZ, str2);
        }
    }

    public static void LJIIIZ(C05w4 c05w4, String str, String str2, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c05w4.LIZ);
        sbLIZ.append(".");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!LIZLLL || C055605xi.LIZIZ(strLIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("\n");
            sbLIZ2.append(LJIIJJI(th));
            LJIILLIIL(6, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LJIIJ(C05w4 c05w4, String str, Throwable th) {
        String str2 = c05w4.LIZ;
        if (!LIZLLL || C055605xi.LIZIZ(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("\n");
            sbLIZ.append(LJIIJJI(th));
            LJIILLIIL(6, str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static String LJIIJJI(Throwable th) {
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            if (cause instanceof UnknownHostException) {
                return "UnknownHostException";
            }
        }
        return Log.getStackTraceString(th);
    }

    @InterfaceC233106mP
    public static void LJIIL(String str) {
        LJIILJJIL(09Uj.LIZIZ, str);
    }

    @InterfaceC233106mP
    public static void LJIILIIL(String str, String str2) {
        LJIILL(09Uj.LIZIZ, str, str2);
    }

    public static void LJIILJJIL(C05w4 c05w4, String str) {
        String str2 = c05w4.LIZ;
        if (!LIZIZ || C055605xi.LIZIZ(str2)) {
            LJIILLIIL(4, str2, str);
        }
    }

    public static void LJIILL(C05w4 c05w4, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c05w4.LIZ);
        sbLIZ.append(".");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!LIZIZ || C055605xi.LIZIZ(strLIZIZ)) {
            LJIILLIIL(4, strLIZIZ, str2);
        }
    }

    public static void LJIILLIIL(int i, String str, String str2) {
        LJ.LIZ(i, str, str2);
        List<0QYw> list = LJFF;
        if (list.isEmpty()) {
            return;
        }
        Iterator<0QYw> it = list.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZJ(i, str, str2);
            } catch (IllegalArgumentException e) {
                LJ.LIZ(6, str, e.getMessage());
            }
        }
    }

    @InterfaceC233106mP
    public static void LJIIZILJ(String str) {
        LJIJI(09Uj.LIZIZ, str);
    }

    @InterfaceC233106mP
    public static void LJIJ(String str, String str2) {
        LJIJJ(09Uj.LIZIZ, str, str2);
    }

    public static void LJIJI(C05w4 c05w4, String str) {
        String str2 = c05w4.LIZ;
        if (!LIZJ || C055605xi.LIZIZ(str2)) {
            LJIILLIIL(5, str2, str);
        }
    }

    public static void LJIJJ(C05w4 c05w4, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c05w4.LIZ);
        sbLIZ.append(".");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!LIZJ || C055605xi.LIZIZ(strLIZIZ)) {
            LJIILLIIL(5, strLIZIZ, str2);
        }
    }
}
