package Y;

import X.099v;
import X.InterfaceC2877418Nw;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS6S0200001_31_I1 implements Function1 {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    public AObjectS6S0200001_31_I1(float f, Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.f2 = f;
        this.l1 = obj;
    }

    public static final Object invoke$0(AObjectS6S0200001_31_I1 aObjectS6S0200001_31_I1, Object obj) {
        099v r0 = (099v) aObjectS6S0200001_31_I1.l0;
        float f = aObjectS6S0200001_31_I1.f2;
        ((InterfaceC2877418Nw) aObjectS6S0200001_31_I1.l1).onProgress((int) (r0.element + (((Float) obj).floatValue() * f)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS6S0200001_31_I1 aObjectS6S0200001_31_I1, Object obj) {
        InterfaceC2877418Nw interfaceC2877418Nw = (InterfaceC2877418Nw) aObjectS6S0200001_31_I1.l0;
        099v r0 = (099v) aObjectS6S0200001_31_I1.l1;
        float f = aObjectS6S0200001_31_I1.f2;
        interfaceC2877418Nw.onProgress((int) (r0.element + (((Float) obj).floatValue() * f)));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
