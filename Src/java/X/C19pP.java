package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19pP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19pP {
    public static boolean LIZIZ;
    public static String LIZJ;
    public static int LIZLLL;
    public static volatile 07rc LJ;
    public static String LJFF;
    public static WeakReference<032S> LJI;
    public static volatile boolean LJII;
    public static volatile boolean LJIIIIZZ;
    public static final Object LIZ = new Object();
    public static final ArrayList<Function1<Boolean, Boolean>> LJIIIZ = new ArrayList<>();
    public static final ArrayList<Function0<Unit>> LJIIJ = new ArrayList<>();

    public static void LIZ(String str, String str2, String str3, int i, int i2) {
        int i3;
        String str4 = null;
        if ((i2 & 1) != 0) {
            str = null;
        }
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            str3 = "";
        }
        if ((i2 & 16) != 0) {
            i = 0;
        }
        07rc r2 = LJ;
        synchronized (LIZ) {
            if (!LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("not start, don't need to stop, uuid:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            } else if (i != 0 && (i3 = LIZLLL) != 0 && i3 != i) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("owner mismatch: currentOwner=");
                sbLIZ2.append(LIZLLL);
                sbLIZ2.append(" != owner=");
                sbLIZ2.append(i);
                sbLIZ2.append(", uuid=");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
            } else if (str == null || Intrinsics.LJI(LIZJ, str)) {
                LIZIZ = false;
                LIZJ = null;
                LIZLLL = 0;
                if (C19pQ.LIZ()) {
                    String str5 = LJFF;
                    LJFF = null;
                    str4 = str5;
                }
                if (str2 != null && r2 != null) {
                    r2.LIZJ("extra1", str2);
                }
                if (str3 != null && r2 != null) {
                    r2.LIZJ("extra2", str3);
                }
                if (!C19pQ.LIZ() || str4 == null) {
                    if (r2 != null) {
                        r2.stop();
                    }
                } else if (r2 != null) {
                    r2.LIZJ("extra3", str4);
                    r2.stop();
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("currentUuid: ");
                sbLIZ3.append(LIZJ);
                sbLIZ3.append(" != uuid: ");
                sbLIZ3.append(str);
                02y4.LIZIZ(sbLIZ3);
            }
        }
    }

    public static void LIZIZ(int i, String str) {
        07rc r2;
        if (C19pO.LIZIZ() && (C19pO.LIZ() & 2) != 0) {
            03Sb.LJFF(1000L);
        }
        if (str == null || str.length() == 0 || (r2 = LJ) == null) {
            return;
        }
        synchronized (LIZ) {
            if (!LIZIZ) {
                LIZIZ = true;
                LIZJ = str;
                LIZLLL = i;
                r2.start();
            }
        }
    }
}
