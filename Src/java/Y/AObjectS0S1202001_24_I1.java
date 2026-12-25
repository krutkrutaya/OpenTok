package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0t76;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S1202001_24_I1 implements Function2 {
    public final int $t;
    public float f5;
    public int i3;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;

    public AObjectS0S1202001_24_I1(List list, float f, 00AG r4, String str, int i, int i2, int i3) {
        this.$t = i3;
        this.l1 = list;
        this.f5 = f;
        this.l2 = r4;
        this.s0 = str;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AObjectS0S1202001_24_I1 aObjectS0S1202001_24_I1, Object obj, Object obj2) {
        List list = (List) aObjectS0S1202001_24_I1.l1;
        float f = aObjectS0S1202001_24_I1.f5;
        00AG r3 = (00AG) aObjectS0S1202001_24_I1.l2;
        String str = aObjectS0S1202001_24_I1.s0;
        int i = aObjectS0S1202001_24_I1.i3;
        int i2 = aObjectS0S1202001_24_I1.i4;
        ((Integer) obj2).intValue();
        C0t76.LJ(list, f, r3, str, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S1202001_24_I1 aObjectS0S1202001_24_I1, Object obj, Object obj2) {
        List list = (List) aObjectS0S1202001_24_I1.l1;
        float f = aObjectS0S1202001_24_I1.f5;
        00AG r3 = (00AG) aObjectS0S1202001_24_I1.l2;
        String str = aObjectS0S1202001_24_I1.s0;
        int i = aObjectS0S1202001_24_I1.i3;
        int i2 = aObjectS0S1202001_24_I1.i4;
        ((Integer) obj2).intValue();
        C0t76.LJ(list, f, r3, str, (009b) obj, 009i.LIZ(i | 1), i2);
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
