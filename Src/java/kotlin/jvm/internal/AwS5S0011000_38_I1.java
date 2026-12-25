package kotlin.jvm.internal;

import X.02zD;
import X.C277031NqP;
import X.C277151Nqb;
import X.C293771OcJ;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS5S0011000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0011000_38_I1(int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.z0 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0011000_38_I1(boolean z, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z0 = z;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS5S0011000_38_I1 awS5S0011000_38_I1, Object obj) {
        C277031NqP c277031NqP = (C277031NqP) obj;
        C277151Nqb c277151Nqb = c277031NqP.LIZIZ;
        return C277031NqP.LIZ(c277031NqP, c277151Nqb != null ? C277151Nqb.LIZ(c277151Nqb, Integer.valueOf(awS5S0011000_38_I1.i1), Boolean.valueOf(awS5S0011000_38_I1.z0), false, null, null, -25) : null);
    }

    public static final Object invoke$1(AwS5S0011000_38_I1 awS5S0011000_38_I1, Object obj) {
        return C293771OcJ.LIZ((C293771OcJ) obj, false, false, false, 0.0f, 0L, awS5S0011000_38_I1.z0, awS5S0011000_38_I1.i1, 0, 415);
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
