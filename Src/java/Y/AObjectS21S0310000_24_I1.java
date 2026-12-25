package Y;

import X.C152000t4m;
import X.C159560tXo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS21S0310000_24_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AObjectS21S0310000_24_I1(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z3 = z;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS21S0310000_24_I1 aObjectS21S0310000_24_I1) {
        C152000t4m c152000t4m = (C152000t4m) aObjectS21S0310000_24_I1.l0;
        boolean z = aObjectS21S0310000_24_I1.z3;
        Function0 function0 = (Function0) aObjectS21S0310000_24_I1.l1;
        Function0 function02 = (Function0) aObjectS21S0310000_24_I1.l2;
        if (c152000t4m.LIZIZ && z) {
            function0.invoke();
        } else {
            function02.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS21S0310000_24_I1 aObjectS21S0310000_24_I1) {
        boolean z = aObjectS21S0310000_24_I1.z3;
        C159560tXo c159560tXo = (C159560tXo) aObjectS21S0310000_24_I1.l0;
        Function0 function0 = (Function0) aObjectS21S0310000_24_I1.l1;
        Function0 function02 = (Function0) aObjectS21S0310000_24_I1.l2;
        if (z && c159560tXo.LIZ) {
            function0.invoke();
        } else {
            function02.invoke();
        }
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
