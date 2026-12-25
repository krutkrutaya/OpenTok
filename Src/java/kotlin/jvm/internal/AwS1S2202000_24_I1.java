package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.038Z;
import X.C0tT7;
import X.C0tTA;
import X.C151090t0z;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S2202000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2202000_24_I1(C0tTA c0tTA, String str, String str2, 00AG r6, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l2 = c0tTA;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = r6;
        this.i4 = i;
        this.i5 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S2202000_24_I1(String str, String str2, String str3, 038Z<? super String, ? super String, ? super 009b, ? super Integer, Unit> r6, 00AG r7, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = r6;
        this.i4 = r7;
        this.i5 = i;
    }

    public static final Object invoke$0(AwS1S2202000_24_I1 awS1S2202000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tT7.LIZJ((C0tTA) awS1S2202000_24_I1.l2, awS1S2202000_24_I1.s0, awS1S2202000_24_I1.s1, (00AG) awS1S2202000_24_I1.l3, (009b) obj, 009i.LIZ(awS1S2202000_24_I1.i4 | 1), awS1S2202000_24_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2202000_24_I1 awS1S2202000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C151090t0z.LJ(awS1S2202000_24_I1.s0, awS1S2202000_24_I1.s1, (038Z) awS1S2202000_24_I1.l2, (00AG) awS1S2202000_24_I1.l3, (009b) obj, 009i.LIZ(awS1S2202000_24_I1.i4 | 1), awS1S2202000_24_I1.i5);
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
