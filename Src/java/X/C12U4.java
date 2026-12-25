package X;

import android.os.SystemClock;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12u4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12u4 {
    public static final Object LIZ = new Object();
    public static final C1332112ww<SchemaParserData, C13404130b> LIZIZ = new C1332112ww<>();
    public static final C1332112ww<SchemaParserData, Boolean> LIZJ = new C1332112ww<>();
    public static final C1332112ww<SchemaParserData, Long> LIZLLL = new C1332112ww<>();
    public static final C1332112ww<C1330312we, Boolean> LJ = new C1332112ww<>();
    public static final C1332112ww<IMiniGameRuntimeAPI, Long> LJFF = new C1332112ww<>();

    public static void LIZ(SchemaParserData schemaParserData, Boolean bool) {
        if (schemaParserData == null) {
            return;
        }
        synchronized (LIZ) {
            if (bool == null) {
                LIZJ.LIZJ(schemaParserData);
            } else {
                LIZJ.LIZLLL(schemaParserData, bool);
            }
        }
    }

    public static void LIZIZ(SchemaParserData schemaParserData, C13404130b c13404130b) {
        if (schemaParserData == null) {
            return;
        }
        synchronized (LIZ) {
            if (c13404130b == null) {
                LIZIZ.LIZJ(schemaParserData);
            } else {
                LIZIZ.LIZLLL(schemaParserData, c13404130b);
            }
        }
    }

    public static boolean LIZJ(SchemaParserData schemaParserData) {
        Boolean boolLIZIZ;
        if (schemaParserData == null) {
            return false;
        }
        synchronized (LIZ) {
            boolLIZIZ = LIZJ.LIZIZ(schemaParserData);
        }
        if (boolLIZIZ != null) {
            return boolLIZIZ.booleanValue();
        }
        0qi2.LIZ.getClass();
        return 0qi2.LJFF(schemaParserData, (Integer) null);
    }

    public static boolean LIZLLL(C1330312we c1330312we) {
        boolean zLJI;
        if (c1330312we == null) {
            return false;
        }
        synchronized (LIZ) {
            zLJI = Intrinsics.LJI(LJ.LIZIZ(c1330312we), Boolean.TRUE);
        }
        return zLJI;
    }

    public static void LJ(C1330312we c1330312we) {
        synchronized (LIZ) {
            LJ.LIZLLL(c1330312we, Boolean.TRUE);
        }
    }

    public static 0qbH LJFF(SchemaParserData schemaParserData, String str, boolean z, 0qbH r6) {
        C13404130b c13404130bLJIIIIZZ = LJIIIIZZ(schemaParserData);
        if (c13404130bLJIIIIZZ == null) {
            return r6;
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Plugin ");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (Intrinsics.LJI(str, "__GAME__")) {
            str = "Main package";
        }
        return new 0qbD(r6, c13404130bLJIIIIZZ, c13404130bLJIIIIZZ.LIZ(1, jElapsedRealtime, str));
    }

    public static void LJI(SchemaParserData schemaParserData, String str) {
        C13404130b c13404130bLJIIIIZZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (str == null || str.length() == 0 || (c13404130bLJIIIIZZ = LJIIIIZZ(schemaParserData)) == null) {
            return;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        if (Intrinsics.LJI(str, "__GAME__")) {
            str = "Main package";
        }
        C13404130b.LIZIZ(c13404130bLJIIIIZZ, c13404130bLJIIIIZZ.LIZ(1, jElapsedRealtime, str), jElapsedRealtime2, 0L, 0L, "Local cache", null, null, 96);
    }

    public static void LJII(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, long j) {
        if (iMiniGameRuntimeAPI == null) {
            return;
        }
        synchronized (LIZ) {
            C1332112ww<IMiniGameRuntimeAPI, Long> c1332112ww = LJFF;
            if (!c1332112ww.LIZIZ.isEmpty()) {
                c1332112ww.LIZ();
                if (!c1332112ww.LIZIZ.containsKey(new C1332212wx(iMiniGameRuntimeAPI, null))) {
                }
            }
            c1332112ww.LIZLLL(iMiniGameRuntimeAPI, Long.valueOf(j));
        }
    }

    public static C13404130b LJIIIIZZ(SchemaParserData schemaParserData) {
        C13404130b c13404130bLIZIZ;
        if (schemaParserData == null) {
            return null;
        }
        synchronized (LIZ) {
            c13404130bLIZIZ = LIZIZ.LIZIZ(schemaParserData);
        }
        return c13404130bLIZIZ;
    }

    public static Long LJIIIZ(SchemaParserData schemaParserData) {
        Long lLIZJ;
        if (schemaParserData == null) {
            return null;
        }
        synchronized (LIZ) {
            lLIZJ = LIZLLL.LIZJ(schemaParserData);
        }
        return lLIZJ;
    }
}
