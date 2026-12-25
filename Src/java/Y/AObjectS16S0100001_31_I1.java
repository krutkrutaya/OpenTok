package Y;

import X.099v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS16S0100001_31_I1 implements Function0 {
    public final int $t;
    public float f1;
    public Object l0;

    public AObjectS16S0100001_31_I1(float f, 099v r3, int i) {
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
    }

    public static final Object invoke$0(AObjectS16S0100001_31_I1 aObjectS16S0100001_31_I1) {
        ((099v) aObjectS16S0100001_31_I1.l0).element += aObjectS16S0100001_31_I1.f1;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS16S0100001_31_I1 aObjectS16S0100001_31_I1) {
        ((099v) aObjectS16S0100001_31_I1.l0).element += aObjectS16S0100001_31_I1.f1;
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
