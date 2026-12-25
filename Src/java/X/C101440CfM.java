package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101440CfM {
    public static long LIZIZ;
    public static String LIZJ;
    public static int LIZLLL;
    public static Function1<? super 0wbf, Unit> LJFF;
    public static final Object LIZ = new Object();
    public static String LJ = "";

    public static void LIZ() {
        LIZJ = null;
        LIZLLL = 0;
        LJ = "";
        LJFF = null;
    }

    public static boolean LIZIZ(String str, Function1 function1) {
        boolean z;
        0wbf r1;
        synchronized (LIZ) {
            z = false;
            r1 = null;
            if (Intrinsics.LJI(LIZJ, str)) {
                int i = LIZLLL;
                if (i != 1) {
                    if (i == 2) {
                        r1 = new 0wbf(true, LJ);
                        LIZ();
                    } else if (i == 3) {
                        r1 = new 0wbf(false, "");
                        LIZ();
                    }
                    z = true;
                } else if (LJFF == null) {
                    LJFF = function1;
                    z = true;
                }
            }
        }
        if (r1 != null) {
            function1.invoke(r1);
        }
        return z;
    }

    public static 0wbg LIZJ(String str) {
        synchronized (LIZ) {
            if (LIZLLL != 0) {
                return null;
            }
            long j = LIZIZ + 1;
            LIZIZ = j;
            LIZJ = str;
            LIZLLL = 1;
            return new 0wbg(j, str);
        }
    }
}
