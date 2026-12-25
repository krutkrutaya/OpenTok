package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.1Ut3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS0S2612000_18_I1 implements Function2 {
    public final int $t;
    public int i10;
    public int i9;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public String s1;
    public boolean z8;

    public AObjectS0S2612000_18_I1(String str, String str2, boolean z, Integer num, Integer num2, 00AG r7, Function0 function0, Function0 function02, Function1 function1, int i, int i2, int i3) {
        this.$t = i3;
        this.s0 = str;
        this.s1 = str2;
        this.z8 = z;
        this.l2 = num;
        this.l3 = num2;
        this.l4 = r7;
        this.l5 = function0;
        this.l6 = function02;
        this.l7 = function1;
        this.i9 = i;
        this.i10 = i2;
    }

    public static final Object invoke$0(AObjectS0S2612000_18_I1 aObjectS0S2612000_18_I1, Object obj, Object obj2) {
        String str = aObjectS0S2612000_18_I1.s0;
        String str2 = aObjectS0S2612000_18_I1.s1;
        boolean z = aObjectS0S2612000_18_I1.z8;
        Integer num = (Integer) aObjectS0S2612000_18_I1.l2;
        Integer num2 = (Integer) aObjectS0S2612000_18_I1.l3;
        00AG r6 = (00AG) aObjectS0S2612000_18_I1.l4;
        Function0 function0 = (Function0) aObjectS0S2612000_18_I1.l5;
        Function0 function02 = (Function0) aObjectS0S2612000_18_I1.l6;
        Function1 function1 = (Function1) aObjectS0S2612000_18_I1.l7;
        int i = aObjectS0S2612000_18_I1.i9;
        int i2 = aObjectS0S2612000_18_I1.i10;
        ((Integer) obj2).intValue();
        1Ut3.LIZ(str, str2, z, num, num2, r6, function0, function02, function1, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S2612000_18_I1 aObjectS0S2612000_18_I1, Object obj, Object obj2) {
        String str = aObjectS0S2612000_18_I1.s0;
        String str2 = aObjectS0S2612000_18_I1.s1;
        boolean z = aObjectS0S2612000_18_I1.z8;
        Integer num = (Integer) aObjectS0S2612000_18_I1.l2;
        Integer num2 = (Integer) aObjectS0S2612000_18_I1.l3;
        00AG r6 = (00AG) aObjectS0S2612000_18_I1.l4;
        Function0 function0 = (Function0) aObjectS0S2612000_18_I1.l5;
        Function0 function02 = (Function0) aObjectS0S2612000_18_I1.l6;
        Function1 function1 = (Function1) aObjectS0S2612000_18_I1.l7;
        int i = aObjectS0S2612000_18_I1.i9;
        int i2 = aObjectS0S2612000_18_I1.i10;
        ((Integer) obj2).intValue();
        1Ut3.LIZ(str, str2, z, num, num2, r6, function0, function02, function1, (009b) obj, 009i.LIZ(i | 1), i2);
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
