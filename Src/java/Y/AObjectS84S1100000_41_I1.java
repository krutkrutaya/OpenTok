package Y;

import X.097D;
import X.0K2H;
import X.C1U5U;
import X.C1U5V;
import X.C1U7D;
import X.C1U7H;
import X.C1U7S;
import X.C1UAA;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObjectS84S1100000_41_I1 implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    public AObjectS84S1100000_41_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS84S1100000_41_I1 aObjectS84S1100000_41_I1) {
        return C1U5U.LIZJ(aObjectS84S1100000_41_I1.s0, 0K2H.LIZ, new 097D[0], new AObjectS301S0100000_41_I1((C1U5V) aObjectS84S1100000_41_I1.l1, 1));
    }

    public static final Object invoke$1(AObjectS84S1100000_41_I1 aObjectS84S1100000_41_I1) {
        C1UAA c1uaa = (C1UAA) aObjectS84S1100000_41_I1.l1;
        String str = aObjectS84S1100000_41_I1.s0;
        C1U7H c1u7h = c1uaa.LIZIZ;
        if (c1u7h == null) {
            c1u7h = new C1U7H(str, c1uaa.LIZ.length);
            for (Enum r0 : c1uaa.LIZ) {
                c1u7h.LJIIJ(r0.name(), false);
            }
        }
        return c1u7h;
    }

    public static final Object invoke$2(AObjectS84S1100000_41_I1 aObjectS84S1100000_41_I1) {
        return C1U5U.LIZJ(aObjectS84S1100000_41_I1.s0, C1U7D.LIZ, new 097D[0], new AObjectS301S0100000_41_I1((C1U7S) aObjectS84S1100000_41_I1.l1, 4));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
