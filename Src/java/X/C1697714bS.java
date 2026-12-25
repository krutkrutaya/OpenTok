package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1697714bS {
    public final Function0<String> LIZ;
    public C1697914bU LIZIZ;

    public C1697714bS(Function0<String> function0) {
        this.LIZ = function0;
    }

    public static void LIZIZ(C1697714bS c1697714bS, C1697914bU c1697914bU, int i, Integer num, C1696214bD c1696214bD, Integer num2, int i2) {
        Integer num3 = num2;
        C1696214bD c1696214bD2 = c1696214bD;
        Integer num4 = num;
        if ((i2 & 4) != 0) {
            num4 = c1697914bU.LIZLLL;
        }
        if ((i2 & 8) != 0) {
            c1696214bD2 = c1697914bU.LJ;
        }
        if ((i2 & 16) != 0) {
            num3 = c1697914bU.LJFF;
        }
        c1697714bS.LIZIZ = new C1697914bU(c1697914bU.LIZ, c1697914bU.LIZIZ, i, num4, c1696214bD2, num3);
    }

    public final C1697914bU LIZ(String str) {
        C1697914bU c1697914bU = this.LIZIZ;
        if (c1697914bU != null && Intrinsics.LJI(c1697914bU.LIZ.LJFF, str) && Intrinsics.LJI(c1697914bU.LIZ.LIZ, this.LIZ.invoke())) {
            return c1697914bU;
        }
        return null;
    }
}
