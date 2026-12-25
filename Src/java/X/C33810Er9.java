package X;

import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0Er9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33810Er9 {
    public static final Set<String> LJ = 03BU.LJLZ(new String[]{"shoot_exit", "app_kill_reason"});
    public final C33830ErB LIZ;
    public final C37850Exf LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Set<String> LIZLLL = 03SI.LLILII(C39780F1w.LIZ);

    public C33810Er9(C33830ErB c33830ErB, C37850Exf c37850Exf, C39750F1t c39750F1t) {
        this.LIZ = c33830ErB;
        this.LIZIZ = c37850Exf;
        this.LIZJ = c39750F1t;
    }

    public static Double LIZ(Object obj) {
        if (obj instanceof Double) {
            return (Double) obj;
        }
        if (obj instanceof Number) {
            return Double.valueOf(((Number) obj).doubleValue());
        }
        if (obj instanceof String) {
            return 02xw.LJII((String) obj);
        }
        return null;
    }

    public static Integer LIZIZ(Object obj) {
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (obj instanceof Number) {
            return Integer.valueOf(((Number) obj).intValue());
        }
        if (obj instanceof String) {
            return 02xx.LJIIJJI((String) obj);
        }
        return null;
    }

    public static String LIZJ(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof Number) {
            return obj.toString();
        }
        return null;
    }

    public static Pair LJ(String str) {
        if (w.LJIJ(str, "_s0", false)) {
            return new Pair(05pX.LJLLLL(3, str), 0);
        }
        if (w.LJIJ(str, "_s1", false)) {
            return new Pair(05pX.LJLLLL(3, str), 1);
        }
        return null;
    }

    public static int LJI(double d, Number number) {
        return (number != null && number.doubleValue() >= d) ? 1 : 0;
    }

    public final int LIZLLL(int i, String str) {
        return (i == 0 ? this.LIZIZ.LIZ(str) : this.LIZIZ.LIZIZ(str)) < 1 ? 0 : 1;
    }

    public final void LJFF(String str) {
        this.LIZIZ.LJ(str);
    }
}
