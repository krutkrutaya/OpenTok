package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0t1Q;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0112001_24_I1 implements Function2 {
    public final int $t;
    public float f4;
    public int i2;
    public int i3;
    public Object l0;
    public boolean z1;

    public AObjectS0S0112001_24_I1(float f, int i, int i2, 00AG r5, boolean z, int i3) {
        this.$t = i3;
        if (i3 != 0) {
            this.z1 = z;
            this.f4 = f;
            this.l0 = r5;
            this.i2 = i;
            this.i3 = i2;
            return;
        }
        this.l0 = r5;
        this.z1 = z;
        this.f4 = f;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AObjectS0S0112001_24_I1 aObjectS0S0112001_24_I1, Object obj, Object obj2) {
        00AG r5 = (00AG) aObjectS0S0112001_24_I1.l0;
        boolean z = aObjectS0S0112001_24_I1.z1;
        float f = aObjectS0S0112001_24_I1.f4;
        int i = aObjectS0S0112001_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t1Q.LIZIZ(f, 009i.LIZ(i | 1), aObjectS0S0112001_24_I1.i3, (009b) obj, r5, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0112001_24_I1 aObjectS0S0112001_24_I1, Object obj, Object obj2) {
        boolean z = aObjectS0S0112001_24_I1.z1;
        float f = aObjectS0S0112001_24_I1.f4;
        00AG r5 = (00AG) aObjectS0S0112001_24_I1.l0;
        int i = aObjectS0S0112001_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t1Q.LIZ(f, 009i.LIZ(i | 1), aObjectS0S0112001_24_I1.i3, (009b) obj, r5, z);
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
