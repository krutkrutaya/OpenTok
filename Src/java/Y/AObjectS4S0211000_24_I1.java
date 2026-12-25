package Y;

import X.009b;
import X.009i;
import X.C0tWT;
import X.C0tXM;
import X.C156230tKt;
import X.C156250tKv;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS4S0211000_24_I1 implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS4S0211000_24_I1(Object obj, boolean z, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
        this.i3 = i;
    }

    public static final Object invoke$0(AObjectS4S0211000_24_I1 aObjectS4S0211000_24_I1, Object obj, Object obj2) {
        C156250tKv c156250tKv = (C156250tKv) aObjectS4S0211000_24_I1.l0;
        boolean z = aObjectS4S0211000_24_I1.z2;
        Function0 function0 = (Function0) aObjectS4S0211000_24_I1.l1;
        int i = aObjectS4S0211000_24_I1.i3;
        ((Integer) obj2).intValue();
        C156230tKt.LJIIIIZZ(c156250tKv, z, function0, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS4S0211000_24_I1 aObjectS4S0211000_24_I1, Object obj, Object obj2) {
        C0tXM c0tXM = (C0tXM) aObjectS4S0211000_24_I1.l0;
        boolean z = aObjectS4S0211000_24_I1.z2;
        Function0 function0 = (Function0) aObjectS4S0211000_24_I1.l1;
        int i = aObjectS4S0211000_24_I1.i3;
        ((Integer) obj2).intValue();
        C0tWT.LIZJ(c0tXM, z, function0, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
