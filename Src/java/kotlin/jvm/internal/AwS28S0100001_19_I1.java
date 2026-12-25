package kotlin.jvm.internal;

import X.01rI;
import X.02zD;
import X.0tcI;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS28S0100001_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S0100001_19_I1(01rI r3, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS28S0100001_19_I1 awS28S0100001_19_I1) {
        return 0tcI.LJIILIIL(awS28S0100001_19_I1.f1, ((01rI) awS28S0100001_19_I1.l0).LJIIIZ());
    }

    public static final Object invoke$1(AwS28S0100001_19_I1 awS28S0100001_19_I1) {
        return new Pair(0tcI.LJIILIIL(awS28S0100001_19_I1.f1, ((01rI) awS28S0100001_19_I1.l0).LJIIIZ()), Boolean.valueOf(((01rI) awS28S0100001_19_I1.l0).LIZ()));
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
