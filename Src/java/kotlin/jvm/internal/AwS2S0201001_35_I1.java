package kotlin.jvm.internal;

import X.02zD;
import X.0Hx4;
import X.C1HBI;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS2S0201001_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f3;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0201001_35_I1(C1HBI c1hbi, int i, 0Hx4 r5, float f, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1hbi;
        this.i2 = i;
        this.l1 = r5;
        this.f3 = f;
    }

    public static final Object invoke$0(AwS2S0201001_35_I1 awS2S0201001_35_I1) {
        ((C1HBI) awS2S0201001_35_I1.l0).we(awS2S0201001_35_I1.i2, (0Hx4) awS2S0201001_35_I1.l1, null, Float.valueOf(awS2S0201001_35_I1.f3), null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0201001_35_I1 awS2S0201001_35_I1) {
        ((C1HBI) awS2S0201001_35_I1.l0).we(awS2S0201001_35_I1.i2, (0Hx4) awS2S0201001_35_I1.l1, null, Float.valueOf(awS2S0201001_35_I1.f3), null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S0201001_35_I1 awS2S0201001_35_I1) {
        ((C1HBI) awS2S0201001_35_I1.l0).we(awS2S0201001_35_I1.i2, (0Hx4) awS2S0201001_35_I1.l1, Float.valueOf(awS2S0201001_35_I1.f3), null, null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS2S0201001_35_I1 awS2S0201001_35_I1) {
        ((C1HBI) awS2S0201001_35_I1.l0).we(awS2S0201001_35_I1.i2, (0Hx4) awS2S0201001_35_I1.l1, Float.valueOf(awS2S0201001_35_I1.f3), null, null);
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
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
