package Y;

import X.C174004q1;
import X.C1UB7;
import X.C1UBD;
import X.C1UEW;
import X.C1UP3;
import X.C279761TTi;
import android.text.Editable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import java.util.Comparator;
import java.util.Map;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AComparatorS460S0100000_41_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS460S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS460S0100000_41_I1 aComparatorS460S0100000_41_I1, Object obj, Object obj2) {
        return aComparatorS460S0100000_41_I1.LIZ$0((int[]) obj) - aComparatorS460S0100000_41_I1.LIZ$0((int[]) obj2);
    }

    public static final int compare$1(AComparatorS460S0100000_41_I1 aComparatorS460S0100000_41_I1, Object obj, Object obj2) {
        return ((Number) ((Function2) aComparatorS460S0100000_41_I1.l0).invoke(obj, obj2)).intValue();
    }

    public static final int compare$2(AComparatorS460S0100000_41_I1 aComparatorS460S0100000_41_I1, Object obj, Object obj2) {
        return ((Editable) aComparatorS460S0100000_41_I1.l0).getSpanStart(obj) - ((Editable) aComparatorS460S0100000_41_I1.l0).getSpanStart(obj2);
    }

    public static final int compare$3(AComparatorS460S0100000_41_I1 aComparatorS460S0100000_41_I1, Object obj, Object obj2) {
        return ((C1UP3) aComparatorS460S0100000_41_I1.l0).LIZJ.indexOf(new C279761TTi(((ComposerBeauty) obj).getEffect().getEffectId(), 1)) - ((C1UP3) aComparatorS460S0100000_41_I1.l0).LIZJ.indexOf(new C279761TTi(((ComposerBeauty) obj2).getEffect().getEffectId(), 1));
    }

    public static final int compare$4(AComparatorS460S0100000_41_I1 aComparatorS460S0100000_41_I1, Object obj, Object obj2) {
        C1UB7 c1ub7 = ((C1UBD) aComparatorS460S0100000_41_I1.l0).LIZLLL.get(obj);
        Long lValueOf = Long.valueOf(c1ub7 != null ? c1ub7.LJ : 0L);
        C1UB7 c1ub72 = ((C1UBD) aComparatorS460S0100000_41_I1.l0).LIZLLL.get(obj2);
        return C174004q1.LIZIZ(lValueOf, Long.valueOf(c1ub72 != null ? c1ub72.LJ : 0L));
    }

    public static final int compare$5(AComparatorS460S0100000_41_I1 aComparatorS460S0100000_41_I1, Object obj, Object obj2) {
        C1UB7 c1ub7 = ((C1UEW) aComparatorS460S0100000_41_I1.l0).LIZLLL.get(obj);
        Long lValueOf = c1ub7 != null ? Long.valueOf(c1ub7.LJ) : null;
        C1UB7 c1ub72 = ((C1UEW) aComparatorS460S0100000_41_I1.l0).LIZLLL.get(obj2);
        return C174004q1.LIZIZ(lValueOf, c1ub72 != null ? Long.valueOf(c1ub72.LJ) : null);
    }

    public static final int compare$6(AComparatorS460S0100000_41_I1 aComparatorS460S0100000_41_I1, Object obj, Object obj2) {
        Double d = (Double) ((Map) aComparatorS460S0100000_41_I1.l0).get(((IndexedValue) obj).LIZIZ);
        Double dValueOf = Double.valueOf(d != null ? d.doubleValue() : Double.MAX_VALUE);
        Double d2 = (Double) ((Map) aComparatorS460S0100000_41_I1.l0).get(((IndexedValue) obj2).LIZIZ);
        return C174004q1.LIZIZ(dValueOf, Double.valueOf(d2 != null ? d2.doubleValue() : Double.MAX_VALUE));
    }

    public final int LIZ$0(int[] iArr) {
        int[] iArr2 = (int[]) this.l0;
        int i = iArr2[0];
        int i2 = iArr[0];
        int i3 = i > i2 ? (i - i2) * 2 : (i2 - i) * 3;
        int i4 = iArr2[1];
        int i5 = iArr[1];
        return i3 + (i4 > i5 ? (i4 - i5) * 4 : i5 - i4);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, obj, obj2);
            case 1:
                return compare$1(this, obj, obj2);
            case 2:
                return compare$2(this, obj, obj2);
            case 3:
                return compare$3(this, obj, obj2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return compare$4(this, obj, obj2);
            case 5:
                return compare$5(this, obj, obj2);
            case 6:
                return compare$6(this, obj, obj2);
            default:
                return 0;
        }
    }
}
