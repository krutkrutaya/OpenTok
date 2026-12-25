package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C153470tAd;
import X.C155480tHw;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S2112000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l2;
    public String s0;
    public String s1;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2112000_24_I1(int i, int i2, String str, String str2, Function0 function0, boolean z, int i3) {
        super(2);
        this.$t = i3;
        this.s0 = str;
        this.z3 = z;
        this.i4 = i;
        this.s1 = str2;
        this.l2 = function0;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2112000_24_I1(String str, String str2, boolean z, 00AG r6, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.s0 = str;
        this.s1 = str2;
        this.z3 = z;
        this.l2 = r6;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AwS0S2112000_24_I1 awS0S2112000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS0S2112000_24_I1.s0;
        boolean z = awS0S2112000_24_I1.z3;
        int i = awS0S2112000_24_I1.i4;
        String str2 = awS0S2112000_24_I1.s1;
        Function0 function0 = (Function0) awS0S2112000_24_I1.l2;
        C155480tHw.LJIILL(i, 009i.LIZ(awS0S2112000_24_I1.i5 | 1), (009b) obj, str, str2, function0, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2112000_24_I1 awS0S2112000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153470tAd.LJIIJ(awS0S2112000_24_I1.s0, awS0S2112000_24_I1.s1, awS0S2112000_24_I1.z3, (00AG) awS0S2112000_24_I1.l2, (009b) obj, 009i.LIZ(awS0S2112000_24_I1.i4 | 1), awS0S2112000_24_I1.i5);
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
