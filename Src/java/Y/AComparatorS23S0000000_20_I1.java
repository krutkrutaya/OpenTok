package Y;

import X.04q1;
import X.C0jCN;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Comparator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AComparatorS23S0000000_20_I1 implements Comparator {
    public final int $t;

    public AComparatorS23S0000000_20_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS23S0000000_20_I1 aComparatorS23S0000000_20_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0jCN) ((Map.Entry) obj).getKey()).getOrder()), Integer.valueOf(((C0jCN) ((Map.Entry) obj2).getKey()).getOrder()));
    }

    public static final int compare$1(AComparatorS23S0000000_20_I1 aComparatorS23S0000000_20_I1, Object obj, Object obj2) {
        Integer num = ((RetainInfo) obj).priority;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = ((RetainInfo) obj2).priority;
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$2(AComparatorS23S0000000_20_I1 aComparatorS23S0000000_20_I1, Object obj, Object obj2) {
        Integer num = ((RetainInfo) obj).priority;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = ((RetainInfo) obj2).priority;
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$3(AComparatorS23S0000000_20_I1 aComparatorS23S0000000_20_I1, Object obj, Object obj2) {
        Integer num = ((RetainInfo) obj).priority;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = ((RetainInfo) obj2).priority;
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$4(AComparatorS23S0000000_20_I1 aComparatorS23S0000000_20_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((OSPPageModuleConfig) obj).groupId), Integer.valueOf(((OSPPageModuleConfig) obj2).groupId));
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return compare$4(this, t, t2);
            default:
                return 0;
        }
    }
}
