package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.0ss4;
import X.0szp;
import X.0szq;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS62S0001000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0001000_18_I1(int i, int i2) {
        super(2);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS62S0001000_18_I1 awS62S0001000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0szq.LIZIZ((009b) obj, 009i.LIZ(awS62S0001000_18_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS62S0001000_18_I1 awS62S0001000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0szp.LIZ((009b) obj, 009i.LIZ(awS62S0001000_18_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS62S0001000_18_I1 awS62S0001000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0ss4.LIZIZ((009b) obj, 009i.LIZ(awS62S0001000_18_I1.i0 | 1));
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
