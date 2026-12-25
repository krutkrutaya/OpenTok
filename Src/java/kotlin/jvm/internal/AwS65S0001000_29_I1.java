package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C1684414Yj;
import X.C1750414jx;
import X.C1750614jz;
import X.C1751114k4;
import X.C1751214k5;
import X.C1751314k6;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS65S0001000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0001000_29_I1(int i, int i2) {
        super(2);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1750414jx.LIZ((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1750614jz.LJ((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1750614jz.LJII((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1750614jz.LJII((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1751214k5.LIZ((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1751314k6.LIZ((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1684414Yj.LIZ((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1684414Yj.LIZ((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1751114k4.LIZ((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS65S0001000_29_I1 awS65S0001000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1751114k4.LIZ((009b) obj, 009i.LIZ(awS65S0001000_29_I1.i0 | 1));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            default:
                return null;
        }
    }
}
