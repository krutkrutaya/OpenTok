package X;

import android.os.SystemClock;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4Q {
    public static boolean LIZIZ;
    public static boolean LJIIIIZZ;
    public static long LJIIIZ;
    public static Long LJIIJ;
    public static Long LJIIJJI;
    public static Boolean LJIIL;
    public static long LJIILIIL;
    public static long LJIILJJIL;
    public static Long LJIILL;
    public static Long LJIILLIIL;
    public static WeakReference<03GF> LJIIZILJ;
    public static final Object LIZ = new Object();
    public static C1I2C LIZJ = C1I2C.CHAT;
    public static String LIZLLL = "";
    public static String LJ = "";
    public static String LJFF = "";
    public static String LJI = "";
    public static String LJII = "";

    public static void LIZ(C1I2C c1i2c, String str, String str2) {
        synchronized (LIZ) {
            LJIILL();
            String string = c0.LJLJJI(str).toString();
            if (string.length() == 0) {
                return;
            }
            LIZJ = c1i2c;
            LJI = string;
            LJII = c0.LJLJJI(str2).toString();
            LJIIIZ = SystemClock.elapsedRealtime();
            LIZIZ = true;
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, boolean z) {
        synchronized (LIZ) {
            LJIILL();
            String string = c0.LJLJJI(str).toString();
            String string2 = c0.LJLJJI(str2).toString();
            if (string.length() == 0 && string2.length() == 0) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            LIZJ = C1I2C.FYP;
            LJFF = string;
            LJI = string2;
            LJII = c0.LJLJJI(str3).toString();
            LIZLLL = c0.LJLJJI(str4).toString();
            LJIIIZ = jElapsedRealtime;
            if (!z) {
                LJIIJ = Long.valueOf(jElapsedRealtime);
            }
            LIZIZ = true;
        }
    }

    public static void LIZLLL(C1I1B c1i1b) {
        if (c1i1b == null) {
            return;
        }
        String string = c0.LJLJJI(c1i1b.versionId).toString();
        synchronized (LIZ) {
            if (LJII(string)) {
                return;
            }
            LJIILL();
            if (string.length() == 0) {
                return;
            }
            C1I2C c1i2c = c1i1b.scene;
            LIZJ = c1i2c;
            LJ = c1i1b.entrance;
            LJFF = c1i2c == C1I2C.FYP ? c0.LJLJJI(c1i1b.aid).toString() : "";
            LJI = string;
            LJII = c0.LJLJJI(c1i1b.postId).toString();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            LJIIIZ = jElapsedRealtime;
            LJIIJ = Long.valueOf(jElapsedRealtime);
            LJIIIIZZ = true;
            LIZIZ = true;
        }
    }

    public static void LJ(String str, String str2, String str3, boolean z) {
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string.length() == 0 || string2.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            if (LIZIZ && LIZJ == C1I2C.FYP && Intrinsics.LJI(LJFF, string)) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - LJIIIZ > 30000) {
                    LJIILL();
                    return;
                }
                if (LJI.length() == 0 || Intrinsics.LJI(LJI, string2)) {
                    LJI = string2;
                    if (LJII.length() == 0 && (!c0.LJJJJJ(str3))) {
                        LJII = c0.LJLJJI(str3).toString();
                    }
                    if (z && LJIIJ == null) {
                        LJIIJ = Long.valueOf(jElapsedRealtime);
                    }
                }
            }
        }
    }

    public static void LJFF(String str, String str2) {
        String string;
        String string2;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (str2 == null || (string2 = c0.LJLJJI(str2).toString()) == null) {
            string2 = "";
        }
        synchronized (LIZ) {
            if (LIZIZ) {
                boolean z = true;
                boolean z2 = string.length() > 0 && Intrinsics.LJI(LJI, string);
                if (string2.length() <= 0 || !Intrinsics.LJI(LJFF, string2)) {
                    z = false;
                }
                if (z2 || z) {
                    LJIILL();
                }
            }
        }
    }

    public static boolean LJII(String str) {
        String string = c0.LJLJJI(str).toString();
        return LIZIZ && string.length() > 0 && Intrinsics.LJI(LJI, string);
    }

    public static void LJIIIIZZ(long j, String str) {
        synchronized (LIZ) {
            if (LJII(str)) {
                LJIIJJI = Long.valueOf(j);
            }
        }
    }

    public static void LJIIIZ(C1I1B c1i1b) {
        String string;
        String str = c1i1b.versionId;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            return;
        }
        synchronized (LIZ) {
            if (LJII(string)) {
                if (!c0.LJJJJJ(c1i1b.entrance)) {
                    LJ = c1i1b.entrance;
                }
                if (c1i1b.scene == C1I2C.FYP && LJFF.length() == 0 && (!c0.LJJJJJ(c1i1b.aid))) {
                    LJFF = c0.LJLJJI(c1i1b.aid).toString();
                }
                if (LJII.length() == 0 && (!c0.LJJJJJ(c1i1b.postId))) {
                    LJII = c0.LJLJJI(c1i1b.postId).toString();
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - LJIIIZ > 30000) {
                    LJIILL();
                } else {
                    if (LJIIJ == null) {
                        LJIIJ = Long.valueOf(jElapsedRealtime);
                    }
                }
            }
        }
    }

    public static void LJIIJ(String str) {
        synchronized (LIZ) {
            if (LJII(str) && LJIILL != null && LJIILLIIL == null) {
                LJIILLIIL = Long.valueOf(SystemClock.elapsedRealtime());
            }
        }
    }

    public static void LJIIJJI(String str) {
        synchronized (LIZ) {
            if (LJII(str)) {
                LJIILL = Long.valueOf(SystemClock.elapsedRealtime());
                LJIILLIIL = null;
            }
        }
    }

    public static void LJIIL(long j, long j2, String str, boolean z) {
        synchronized (LIZ) {
            if (LJII(str)) {
                if (z && Intrinsics.LJI(LJIIL, Boolean.FALSE)) {
                    return;
                }
                LJIIL = Boolean.valueOf(z);
                LJIILIIL = j;
                LJIILJJIL = j2;
            }
        }
    }

    public static void LJIILJJIL(03GF r26, String str) {
        String trackValue;
        String str2;
        03GF r9 = r26;
        synchronized (LIZ) {
            if (LJII(str)) {
                Long lValueOf = null;
                if (r9 == null) {
                    WeakReference<03GF> weakReference = LJIIZILJ;
                    r9 = weakReference != null ? weakReference.get() : null;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Long l = LJIIJ;
                long jLongValue = l != null ? l.longValue() : LJIIIZ;
                C1I2C c1i2c = LIZJ;
                C1I2C c1i2c2 = C1I2C.FYP;
                boolean z = c1i2c == c1i2c2;
                int i = C1I2D.LIZ[LIZJ.ordinal()];
                if (i == 1) {
                    trackValue = "dm";
                } else if (i == 2) {
                    trackValue = C1I2C.REMIX.getTrackValue();
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    trackValue = c1i2c2.getTrackValue();
                }
                if (z) {
                    str2 = LIZLLL;
                    if (c0.LJJJJJ(str2)) {
                        str2 = "homepage_hot";
                    }
                } else {
                    str2 = "chat";
                }
                String str3 = LJFF;
                if (!z || !(!c0.LJJJJJ(str3))) {
                    str3 = null;
                }
                Long l2 = LJIILL;
                String str4 = LJ;
                String str5 = LJI;
                String str6 = LJII;
                boolean z2 = LJIIIIZZ;
                long j = LJIIIZ;
                long j2 = jLongValue - j;
                if (j2 < 0) {
                    j2 = 0;
                }
                long j3 = jElapsedRealtime - j;
                long j4 = j3 >= 0 ? j3 : 0L;
                Long l3 = LJIIJJI;
                long j5 = LJIILIIL;
                long j6 = LJIILJJIL;
                if (l2 != null) {
                    long jLongValue2 = l2.longValue();
                    Long l4 = LJIILLIIL;
                    if (l4 != null) {
                        lValueOf = Long.valueOf(l4.longValue() - jLongValue2);
                    }
                }
                Boolean bool = LJIIL;
                C297951I4f c297951I4f = new C297951I4f(r9, trackValue, str2, str4, str3, str5, str6, z2, j2, j4, l3, j5, j6, lValueOf, bool != null ? bool.booleanValue() : false);
                LJIILL();
                03GF r4 = c297951I4f.LIZ;
                C298051I4p.LIZ.LIZ(r4, 300L, new AwS376S0200000_35_I1(r4, new AwS556S0100000_35_I1(c297951I4f, 503), 91));
            }
        }
    }

    public static void LJIILL() {
        LIZIZ = false;
        LIZJ = C1I2C.CHAT;
        LIZLLL = "";
        LJ = "";
        LJFF = "";
        LJI = "";
        LJII = "";
        LJIIIIZZ = false;
        LJIIIZ = 0L;
        LJIIJ = null;
        LJIIJJI = null;
        LJIIL = null;
        LJIILIIL = 0L;
        LJIILJJIL = 0L;
        LJIILL = null;
        LJIILLIIL = null;
        LJIIZILJ = null;
    }
}
