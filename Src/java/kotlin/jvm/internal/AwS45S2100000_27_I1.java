package kotlin.jvm.internal;

import X.02zD;
import X.C10GD;
import X.C10GF;
import X.C217480zCv;
import X.C217500zCx;
import X.C2438310Ge;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS45S2100000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S2100000_27_I1(C217480zCv c217480zCv, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c217480zCv;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S2100000_27_I1(C217500zCx c217500zCx, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c217500zCx;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S2100000_27_I1(C10GD c10gd, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c10gd;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS45S2100000_27_I1 awS45S2100000_27_I1) {
        C10GF c10gf = C10GF.LIZ;
        C10GD c10gd = (C10GD) awS45S2100000_27_I1.l2;
        String str = awS45S2100000_27_I1.s0;
        String str2 = awS45S2100000_27_I1.s1;
        c10gf.getClass();
        C10GF.LJIIIZ(c10gd, "Payment failed", str, str2, null, null, C10GF.LJIILIIL(c10gd.LIZIZ), C2438310Ge.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS45S2100000_27_I1 awS45S2100000_27_I1) {
        ((C217480zCv) awS45S2100000_27_I1.l2).LLJJJ.resizePhoto(awS45S2100000_27_I1.s0, awS45S2100000_27_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS45S2100000_27_I1 awS45S2100000_27_I1) {
        ((C217500zCx) awS45S2100000_27_I1.l2).LLJJIJIL.resizePhoto(awS45S2100000_27_I1.s0, awS45S2100000_27_I1.s1);
        return Unit.LIZ;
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
