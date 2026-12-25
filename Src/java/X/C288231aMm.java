package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288231aMm {
    public static final Object LIZ = new Object();
    public static C288241aMn LIZIZ;

    public static boolean LIZ(int i, String str) {
        long jNanoTime = System.nanoTime() / 1000000;
        if (str == null || str.length() <= 0) {
            return false;
        }
        synchronized (LIZ) {
            C288241aMn c288241aMn = LIZIZ;
            if (c288241aMn == null) {
                return false;
            }
            if (jNanoTime - c288241aMn.LIZJ > 3000) {
                LIZIZ = null;
                return false;
            }
            if (!Intrinsics.LJI(c288241aMn.LIZIZ, str)) {
                return false;
            }
            if (c288241aMn.LIZ != i) {
                return false;
            }
            LIZIZ = null;
            return true;
        }
    }
}
