package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.AbstractC289251Tvn;
import X.C288991TvN;
import X.C312471Us9;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS66S0001000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0001000_41_I1(int i, int i2) {
        super(2);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS66S0001000_41_I1 awS66S0001000_41_I1, Object obj, Object obj2) {
        C288991TvN c288991TvN = C288991TvN.LIZ;
        int i = awS66S0001000_41_I1.i0;
        c288991TvN.getClass();
        C288991TvN.LJI((String) obj, i, false, (AbstractC289251Tvn) obj2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS66S0001000_41_I1 awS66S0001000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312471Us9.LIZ((009b) obj, 009i.LIZ(awS66S0001000_41_I1.i0 | 1));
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
