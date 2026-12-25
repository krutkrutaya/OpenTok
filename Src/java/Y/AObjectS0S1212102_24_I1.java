package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.0Bxv;
import X.C151140t1e;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S1212102_24_I1 implements Function2 {
    public final int $t;
    public float f7;
    public float f8;
    public int i4;
    public int i5;
    public long j6;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public AObjectS0S1212102_24_I1(0Bxv r2, String str, 00AG r4, long j, float f, float f2, boolean z, int i, int i2, int i3) {
        this.$t = i3;
        this.l1 = r2;
        this.s0 = str;
        this.l2 = r4;
        this.j6 = j;
        this.f7 = f;
        this.f8 = f2;
        this.z3 = z;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AObjectS0S1212102_24_I1 aObjectS0S1212102_24_I1, Object obj, Object obj2) {
        0Bxv r1 = (0Bxv) aObjectS0S1212102_24_I1.l1;
        String str = aObjectS0S1212102_24_I1.s0;
        00AG r3 = (00AG) aObjectS0S1212102_24_I1.l2;
        long j = aObjectS0S1212102_24_I1.j6;
        float f = aObjectS0S1212102_24_I1.f7;
        float f2 = aObjectS0S1212102_24_I1.f8;
        boolean z = aObjectS0S1212102_24_I1.z3;
        int i = aObjectS0S1212102_24_I1.i4;
        int i2 = aObjectS0S1212102_24_I1.i5;
        ((Integer) obj2).intValue();
        C151140t1e.LIZIZ(r1, str, r3, j, f, f2, z, (009b) obj, 009i.LIZ(i | 1), i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S1212102_24_I1 aObjectS0S1212102_24_I1, Object obj, Object obj2) {
        0Bxv r1 = (0Bxv) aObjectS0S1212102_24_I1.l1;
        String str = aObjectS0S1212102_24_I1.s0;
        00AG r3 = (00AG) aObjectS0S1212102_24_I1.l2;
        long j = aObjectS0S1212102_24_I1.j6;
        float f = aObjectS0S1212102_24_I1.f7;
        float f2 = aObjectS0S1212102_24_I1.f8;
        boolean z = aObjectS0S1212102_24_I1.z3;
        int i = aObjectS0S1212102_24_I1.i4;
        int i2 = aObjectS0S1212102_24_I1.i5;
        ((Integer) obj2).intValue();
        C151140t1e.LIZ(r1, str, r3, j, f, f2, z, (009b) obj, 009i.LIZ(i | 1), i2);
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
