package kotlin.jvm.internal;

import X.02zD;
import X.1ZbO;
import X.1ZbP;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS9S0002000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0002000_25_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS9S0002000_25_I1 awS9S0002000_25_I1, Object obj) {
        1ZbP r1 = (1ZbO) obj;
        return r1 instanceof 1ZbP ? 1ZbP.LIZ(r1, awS9S0002000_25_I1.i0, awS9S0002000_25_I1.i1, (String) null, false, 4089) : r1;
    }

    public static final Object invoke$1(AwS9S0002000_25_I1 awS9S0002000_25_I1, Object obj) {
        1ZbP r1 = (1ZbO) obj;
        return r1 instanceof 1ZbP ? 1ZbP.LIZ(r1, awS9S0002000_25_I1.i0, awS9S0002000_25_I1.i1, (String) null, false, 4089) : r1;
    }

    public static final Object invoke$2(AwS9S0002000_25_I1 awS9S0002000_25_I1, Object obj) {
        1ZbP r1 = (1ZbO) obj;
        return r1 instanceof 1ZbP ? 1ZbP.LIZ(r1, awS9S0002000_25_I1.i0, awS9S0002000_25_I1.i1, (String) null, false, 4089) : r1;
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
