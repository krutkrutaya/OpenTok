package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.C1SG0;
import X.C320691SGd;
import X.C344451T9n;
import kotlin.jvm.functions.Function1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS10S0020000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0020000_40_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS10S0020000_40_I1 awS10S0020000_40_I1, Object obj) {
        return C1SG0.LIZ((C1SG0) obj, null, null, null, null, new C320691SGd(Boolean.valueOf(awS10S0020000_40_I1.z0 && awS10S0020000_40_I1.z1)), null, null, 111);
    }

    public static final Object invoke$1(AwS10S0020000_40_I1 awS10S0020000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, awS10S0020000_40_I1.z0, false, null, awS10S0020000_40_I1.z1, 381);
    }

    public static final Object invoke$2(AwS10S0020000_40_I1 awS10S0020000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, awS10S0020000_40_I1.z0, false, null, awS10S0020000_40_I1.z1, 381);
    }

    public static final Object invoke$3(AwS10S0020000_40_I1 awS10S0020000_40_I1, Object obj) {
        return C344451T9n.LIZ((C344451T9n) obj, null, null, new 00QW(Boolean.valueOf(!awS10S0020000_40_I1.z0)), new 00QW(Boolean.valueOf(awS10S0020000_40_I1.z1)), null, 159);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
