package Y;

import X.C270440xue;
import X.C270470xuh;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS16S1101000_26_I1 implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public AObjectS16S1101000_26_I1(Object obj, int i, String str, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.i2 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS16S1101000_26_I1 aObjectS16S1101000_26_I1, Object obj) {
        C270470xuh c270470xuh = (C270470xuh) aObjectS16S1101000_26_I1.l1;
        c270470xuh.LJFF.runOnUiThread(new ARunnableS3S1201000_26_I1(aObjectS16S1101000_26_I1.i2, c270470xuh, (Integer) obj, aObjectS16S1101000_26_I1.s0, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS16S1101000_26_I1 aObjectS16S1101000_26_I1, Object obj) {
        C270440xue c270440xue = (C270440xue) aObjectS16S1101000_26_I1.l1;
        c270440xue.LJFF.runOnUiThread(new ARunnableS3S1201000_26_I1(aObjectS16S1101000_26_I1.i2, c270440xue, (Integer) obj, aObjectS16S1101000_26_I1.s0, 2));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
