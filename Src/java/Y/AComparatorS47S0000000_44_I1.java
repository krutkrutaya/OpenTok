package Y;

import X.04q1;
import X.C292381aTT;
import X.C294951aXc;
import X.C301301ahr;
import X.C306261apr;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AComparatorS47S0000000_44_I1 implements Comparator {
    public final int $t;

    public AComparatorS47S0000000_44_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C294951aXc) obj).LIZLLL), Long.valueOf(((C294951aXc) obj2).LIZLLL));
    }

    public static final int compare$1(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C301301ahr) obj).byWrapper ? 1 : 0), Integer.valueOf(((C301301ahr) obj2).byWrapper ? 1 : 0));
    }

    public static final int compare$2(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C301301ahr) obj).byWrapper ? 1 : 0), Integer.valueOf(((C301301ahr) obj2).byWrapper ? 1 : 0));
    }

    public static final int compare$3(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C301301ahr) obj).byWrapper ? 1 : 0), Integer.valueOf(((C301301ahr) obj2).byWrapper ? 1 : 0));
    }

    public static final int compare$4(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C301301ahr) obj).byWrapper ? 1 : 0), Integer.valueOf(((C301301ahr) obj2).byWrapper ? 1 : 0));
    }

    public static final int compare$5(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C301301ahr) obj).byWrapper ? 1 : 0), Integer.valueOf(((C301301ahr) obj2).byWrapper ? 1 : 0));
    }

    public static final int compare$6(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C301301ahr) obj).byWrapper ? 1 : 0), Integer.valueOf(((C301301ahr) obj2).byWrapper ? 1 : 0));
    }

    public static final int compare$7(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C292381aTT) obj).LIZ), Integer.valueOf(((C292381aTT) obj2).LIZ));
    }

    public static final int compare$8(AComparatorS47S0000000_44_I1 aComparatorS47S0000000_44_I1, Object obj, Object obj2) {
        return ((C306261apr) obj).LIZ() - ((C306261apr) obj2).LIZ();
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            default:
                return 0;
        }
    }
}
