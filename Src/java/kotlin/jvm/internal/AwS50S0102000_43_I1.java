package kotlin.jvm.internal;

import X.02zD;
import X.C277381ZeX;
import X.C291731a4a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS50S0102000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0102000_43_I1(C277381ZeX c277381ZeX, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c277381ZeX;
        this.i1 = i;
        this.i2 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0102000_43_I1(C291731a4a c291731a4a, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c291731a4a;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS50S0102000_43_I1 awS50S0102000_43_I1) {
        ((C291731a4a) awS50S0102000_43_I1.l0).LIZJ(awS50S0102000_43_I1.i1, awS50S0102000_43_I1.i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS50S0102000_43_I1 awS50S0102000_43_I1) {
        ((C291731a4a) awS50S0102000_43_I1.l0).LIZLLL(awS50S0102000_43_I1.i1, awS50S0102000_43_I1.i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS50S0102000_43_I1 awS50S0102000_43_I1) {
        ((C277381ZeX) awS50S0102000_43_I1.l0).LLJJIJIIJIL(awS50S0102000_43_I1.i1, awS50S0102000_43_I1.i2);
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
