package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C0t3W;
import X.C0t76;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS3S0112000_24_I1 implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public boolean z1;

    public AObjectS3S0112000_24_I1(int i, int i2, Object obj, boolean z, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.z1 = z;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AObjectS3S0112000_24_I1 aObjectS3S0112000_24_I1, Object obj, Object obj2) {
        00AG r3 = (00AG) aObjectS3S0112000_24_I1.l0;
        boolean z = aObjectS3S0112000_24_I1.z1;
        int i = aObjectS3S0112000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t3W.LJIIIZ(009i.LIZ(i | 1), aObjectS3S0112000_24_I1.i3, (009b) obj, r3, z);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS3S0112000_24_I1 aObjectS3S0112000_24_I1, Object obj, Object obj2) {
        00AG r3 = (00AG) aObjectS3S0112000_24_I1.l0;
        boolean z = aObjectS3S0112000_24_I1.z1;
        int i = aObjectS3S0112000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t3W.LJIIIIZZ(009i.LIZ(i | 1), aObjectS3S0112000_24_I1.i3, (009b) obj, r3, z);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS3S0112000_24_I1 aObjectS3S0112000_24_I1, Object obj, Object obj2) {
        List list = (List) aObjectS3S0112000_24_I1.l0;
        boolean z = aObjectS3S0112000_24_I1.z1;
        int i = aObjectS3S0112000_24_I1.i2;
        ((Integer) obj2).intValue();
        C0t76.LJFF(009i.LIZ(i | 1), aObjectS3S0112000_24_I1.i3, (009b) obj, list, z);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
