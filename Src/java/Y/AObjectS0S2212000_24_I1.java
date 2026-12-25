package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.00xu;
import X.C0t3J;
import X.C0tK8;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S2212000_24_I1 implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;

    public AObjectS0S2212000_24_I1(String str, String str2, Object obj, Object obj2, boolean z, int i, int i2, int i3) {
        this.$t = i3;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = obj;
        this.l3 = obj2;
        this.z4 = z;
        this.i5 = i;
        this.i6 = i2;
    }

    public static final Object invoke$0(AObjectS0S2212000_24_I1 aObjectS0S2212000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S2212000_24_I1.s0;
        String str2 = aObjectS0S2212000_24_I1.s1;
        boolean z = aObjectS0S2212000_24_I1.z4;
        Function0 function0 = (Function0) aObjectS0S2212000_24_I1.l2;
        00AG r5 = (00AG) aObjectS0S2212000_24_I1.l3;
        int i = aObjectS0S2212000_24_I1.i5;
        int i2 = aObjectS0S2212000_24_I1.i6;
        ((Integer) obj2).intValue();
        C0tK8.LIZ(str, str2, z, function0, r5, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S2212000_24_I1 aObjectS0S2212000_24_I1, Object obj, Object obj2) {
        String str = aObjectS0S2212000_24_I1.s0;
        String str2 = aObjectS0S2212000_24_I1.s1;
        00AG r3 = (00AG) aObjectS0S2212000_24_I1.l2;
        00xu r4 = (00xu) aObjectS0S2212000_24_I1.l3;
        boolean z = aObjectS0S2212000_24_I1.z4;
        int i = aObjectS0S2212000_24_I1.i5;
        int i2 = aObjectS0S2212000_24_I1.i6;
        ((Integer) obj2).intValue();
        C0t3J.LIZ(str, str2, r3, r4, z, (009b) obj, 009i.LIZ(i | 1), i2);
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
