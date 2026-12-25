package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C160120tZs;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0013000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0013000_24_I1(int i, int i2, boolean z, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.i1 = i;
        this.i2 = i2;
        this.z0 = z;
        this.i3 = i3;
    }

    public static final Object invoke$0(AwS0S0013000_24_I1 awS0S0013000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS0S0013000_24_I1.i1;
        int i2 = awS0S0013000_24_I1.i2;
        boolean z = awS0S0013000_24_I1.z0;
        C160120tZs.LJIIL(i, i2, 009i.LIZ(awS0S0013000_24_I1.i3 | 1), (009b) obj, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0013000_24_I1 awS0S0013000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS0S0013000_24_I1.i1;
        int i2 = awS0S0013000_24_I1.i2;
        boolean z = awS0S0013000_24_I1.z0;
        C160120tZs.LJIIL(i, i2, 009i.LIZ(awS0S0013000_24_I1.i3 | 1), (009b) obj, z);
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
