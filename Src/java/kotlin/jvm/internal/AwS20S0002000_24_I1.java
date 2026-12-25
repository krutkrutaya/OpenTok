package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C0tY8;
import X.C153350t9r;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS20S0002000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0002000_24_I1(int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS20S0002000_24_I1 awS20S0002000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153350t9r.LJIIIZ(awS20S0002000_24_I1.i0, (009b) obj, 009i.LIZ(awS20S0002000_24_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S0002000_24_I1 awS20S0002000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tY8.LIZ(awS20S0002000_24_I1.i0, (009b) obj, 009i.LIZ(awS20S0002000_24_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS20S0002000_24_I1 awS20S0002000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tY8.LIZ(awS20S0002000_24_I1.i0, (009b) obj, 009i.LIZ(awS20S0002000_24_I1.i1 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
