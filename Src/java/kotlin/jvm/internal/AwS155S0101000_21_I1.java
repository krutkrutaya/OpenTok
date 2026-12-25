package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.0srz;
import X.0sui;
import X.0suj;
import X.0suk;
import X.0suq;
import X.C02zD;
import X.C1750614jz;
import X.EnumC93430lik;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS155S0101000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0101000_21_I1(EnumC93430lik enumC93430lik, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = enumC93430lik;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0101000_21_I1(0suk r3, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0101000_21_I1(Context context, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = context;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS155S0101000_21_I1 awS155S0101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0suq.LIZ((0suk) awS155S0101000_21_I1.l0, (009b) obj, 009i.LIZ(awS155S0101000_21_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS155S0101000_21_I1 awS155S0101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0suj.LIZ((0suk) awS155S0101000_21_I1.l0, (009b) obj, 009i.LIZ(awS155S0101000_21_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS155S0101000_21_I1 awS155S0101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0sui.LIZLLL((0suk) awS155S0101000_21_I1.l0, (009b) obj, 009i.LIZ(awS155S0101000_21_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS155S0101000_21_I1 awS155S0101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0srz.LIZ((EnumC93430lik) awS155S0101000_21_I1.l0, (009b) obj, 009i.LIZ(awS155S0101000_21_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS155S0101000_21_I1 awS155S0101000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1750614jz.LIZLLL((Context) awS155S0101000_21_I1.l0, (009b) obj, 009i.LIZ(awS155S0101000_21_I1.i1 | 1));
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
            default:
                return null;
        }
    }
}
