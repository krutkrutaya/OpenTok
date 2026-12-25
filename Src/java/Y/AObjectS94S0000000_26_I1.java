package Y;

import X.C238230x4h;
import X.InterfaceC250290xO9;
import X.InterfaceC250700xOo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS94S0000000_26_I1 implements Function1 {
    public final int $t;

    public AObjectS94S0000000_26_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS94S0000000_26_I1 aObjectS94S0000000_26_I1, Object obj) {
        ((InterfaceC250700xOo) obj).ah0(new C238230x4h());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS94S0000000_26_I1 aObjectS94S0000000_26_I1, Object obj) {
        ((InterfaceC250700xOo) obj).ah0(new C238230x4h());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS94S0000000_26_I1 aObjectS94S0000000_26_I1, Object obj) {
        ((InterfaceC250290xO9) obj).CC(8);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
