package Y;

import X.009L;
import X.00dz;
import X.023s;
import X.03K8;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS0S0600002_18_I1 implements Function1 {
    public final int $t;
    public float f6;
    public float f7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public AObjectS0S0600002_18_I1(Function0 function0, float f, 009L r4, float f2, Function0 function02, Function0 function03, 00dz r8, Function0 function04, int i) {
        this.$t = i;
        this.l0 = function0;
        this.f6 = f;
        this.l1 = r4;
        this.f7 = f2;
        this.l2 = function02;
        this.l3 = function03;
        this.l4 = r8;
        this.l5 = function04;
    }

    public static final Object invoke$0(AObjectS0S0600002_18_I1 aObjectS0S0600002_18_I1, Object obj) {
        Function0 function0 = (Function0) aObjectS0S0600002_18_I1.l0;
        float f = aObjectS0S0600002_18_I1.f6;
        009L r7 = (009L) aObjectS0S0600002_18_I1.l1;
        float f2 = aObjectS0S0600002_18_I1.f7;
        Function0 function02 = (Function0) aObjectS0S0600002_18_I1.l2;
        Function0 function03 = (Function0) aObjectS0S0600002_18_I1.l3;
        00dz r3 = (00dz) aObjectS0S0600002_18_I1.l4;
        Function0 function04 = (Function0) aObjectS0S0600002_18_I1.l5;
        023s r10 = (023s) obj;
        r10.LJIIIZ(r10.LJLL(((Number) function0.invoke()).floatValue() + (f * ((Number) r7.getValue()).floatValue())) * f2);
        r10.LJIIIIZZ(r10.LJLL(((Number) function02.invoke()).floatValue()));
        float fFloatValue = ((Number) function03.invoke()).floatValue() * ((Number) r3.LJ()).floatValue();
        r10.LJIIJJI(fFloatValue);
        r10.LJIIL(fFloatValue);
        r10.setAlpha(03K8.LJ(((Number) function04.invoke()).floatValue(), 0.0f, 1.0f));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0600002_18_I1 aObjectS0S0600002_18_I1, Object obj) {
        Function0 function0 = (Function0) aObjectS0S0600002_18_I1.l0;
        float f = aObjectS0S0600002_18_I1.f6;
        009L r7 = (009L) aObjectS0S0600002_18_I1.l1;
        float f2 = aObjectS0S0600002_18_I1.f7;
        Function0 function02 = (Function0) aObjectS0S0600002_18_I1.l2;
        Function0 function03 = (Function0) aObjectS0S0600002_18_I1.l3;
        00dz r3 = (00dz) aObjectS0S0600002_18_I1.l4;
        Function0 function04 = (Function0) aObjectS0S0600002_18_I1.l5;
        023s r10 = (023s) obj;
        r10.LJIIIZ(r10.LJLL(((Number) function0.invoke()).floatValue() - (f * ((Number) r7.getValue()).floatValue())) * f2);
        r10.LJIIIIZZ(r10.LJLL(((Number) function02.invoke()).floatValue()));
        float fFloatValue = ((Number) function03.invoke()).floatValue() * ((Number) r3.LJ()).floatValue();
        r10.LJIIJJI(fFloatValue);
        r10.LJIIL(fFloatValue);
        r10.setAlpha(03K8.LJ(((Number) function04.invoke()).floatValue(), 0.0f, 1.0f));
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
