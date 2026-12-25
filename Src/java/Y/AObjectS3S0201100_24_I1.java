package Y;

import X.009b;
import X.009i;
import X.0Bxv;
import X.C156980tNq;
import X.C156990tNr;
import X.C157720tQm;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS3S0201100_24_I1 implements Function2 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    public AObjectS3S0201100_24_I1(Object obj, Object obj2, long j, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.j3 = j;
        this.i2 = i;
    }

    public static final Object invoke$0(AObjectS3S0201100_24_I1 aObjectS3S0201100_24_I1, Object obj, Object obj2) {
        0Bxv r1 = (0Bxv) aObjectS3S0201100_24_I1.l0;
        Function2 function2 = (Function2) aObjectS3S0201100_24_I1.l1;
        long j = aObjectS3S0201100_24_I1.j3;
        int i = aObjectS3S0201100_24_I1.i2;
        ((Integer) obj2).intValue();
        C157720tQm.LIZIZ(r1, function2, j, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS3S0201100_24_I1 aObjectS3S0201100_24_I1, Object obj, Object obj2) {
        0Bxv r1 = (0Bxv) aObjectS3S0201100_24_I1.l0;
        Function2 function2 = (Function2) aObjectS3S0201100_24_I1.l1;
        long j = aObjectS3S0201100_24_I1.j3;
        int i = aObjectS3S0201100_24_I1.i2;
        ((Integer) obj2).intValue();
        C157720tQm.LIZIZ(r1, function2, j, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS3S0201100_24_I1 aObjectS3S0201100_24_I1, Object obj, Object obj2) {
        C156990tNr c156990tNr = (C156990tNr) aObjectS3S0201100_24_I1.l0;
        List list = (List) aObjectS3S0201100_24_I1.l1;
        long j = aObjectS3S0201100_24_I1.j3;
        int i = aObjectS3S0201100_24_I1.i2;
        ((Integer) obj2).intValue();
        C156980tNq.LJII(c156990tNr, list, j, (009b) obj, 009i.LIZ(i | 1));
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
