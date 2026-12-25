package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0udm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188020udm {
    public final 0CCc LIZ;
    public final Function0<0HM9> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<0C54> LIZLLL;

    public C188020udm(0CCi r1, AwS515S0100000_25_I1 awS515S0100000_25_I1, AwS515S0100000_25_I1 awS515S0100000_25_I12, AwS515S0100000_25_I1 awS515S0100000_25_I13) {
        this.LIZ = r1;
        this.LIZIZ = awS515S0100000_25_I1;
        this.LIZJ = awS515S0100000_25_I12;
        this.LIZLLL = awS515S0100000_25_I13;
    }

    public final void LIZ(int i, boolean z, Map map, int i2) {
        int[] iArrLJ;
        if (((Boolean) this.LIZJ.invoke()).booleanValue() && (iArrLJ = 0HLj.LJ((0C54) this.LIZLLL.invoke())) != null) {
            if (i != -2) {
                if (03BU.LJJJI(i, iArrLJ) >= 0) {
                    ((0HM9) this.LIZIZ.invoke()).LLLILZLLLI(i, i2, z, (0HWy) null, map);
                }
            } else {
                for (int i3 : iArrLJ) {
                    if (i3 != -1) {
                        ((0HM9) this.LIZIZ.invoke()).LLLILZLLLI(i3, i2, z, (0HWy) null, map);
                    }
                }
            }
        }
    }
}
