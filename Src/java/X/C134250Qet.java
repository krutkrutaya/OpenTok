package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134250Qet {
    public static C319301Iv6 LIZ;
    public static boolean LIZIZ = true;

    public static void LIZ(String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = -1;
        }
        long jCurrentTimeMillis = (i2 & 4) != 0 ? System.currentTimeMillis() : 0L;
        if (str != null) {
            LIZ = new C319301Iv6(str, i, jCurrentTimeMillis);
        }
    }

    public static void LIZIZ(String str) {
        C319301Iv6 c319301Iv6;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || (c319301Iv6 = LIZ) == null || !Intrinsics.LJI(c319301Iv6.LIZ, str)) {
            return;
        }
        c319301Iv6.LIZLLL = jCurrentTimeMillis - c319301Iv6.LIZJ;
    }
}
