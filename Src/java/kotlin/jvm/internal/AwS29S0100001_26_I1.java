package kotlin.jvm.internal;

import X.02zD;
import X.C244080xE8;
import X.EnumC244070xE7;
import X.InterfaceC244100xEA;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS29S0100001_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0100001_26_I1(float f, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function1;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0100001_26_I1(C244080xE8 c244080xE8, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c244080xE8;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS29S0100001_26_I1 awS29S0100001_26_I1) {
        InterfaceC244100xEA interfaceC244100xEA = ((C244080xE8) awS29S0100001_26_I1.l0).LIZIZ;
        if (interfaceC244100xEA != null) {
            float f = awS29S0100001_26_I1.f1;
            interfaceC244100xEA.LIZ(f, f < 1.0E-5f ? EnumC244070xE7.LEFT : EnumC244070xE7.RIGHT);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S0100001_26_I1 awS29S0100001_26_I1) {
        ((Function1) awS29S0100001_26_I1.l0).invoke(Float.valueOf(awS29S0100001_26_I1.f1));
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
