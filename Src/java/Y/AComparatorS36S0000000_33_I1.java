package Y;

import X.03SI;
import X.04q1;
import X.0SrN;
import X.1apX;
import X.C154741DCj;
import X.C156511DJe;
import X.C1D8E;
import X.C1DHF;
import X.C1EQI;
import android.util.Pair;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.tako.model.CardClickHistorySignal;
import java.util.Comparator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AComparatorS36S0000000_33_I1 implements Comparator {
    public final int $t;

    public AComparatorS36S0000000_33_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return ((0SrN) obj).LIZ - ((0SrN) obj2).LIZ;
    }

    public static final int compare$1(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return ((0SrN) obj).LIZ - ((0SrN) obj2).LIZ;
    }

    public static final int compare$10(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C156511DJe) obj).LIZ), Integer.valueOf(((C156511DJe) obj2).LIZ));
    }

    public static final int compare$11(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((CardClickHistorySignal) obj2).timestamp), Long.valueOf(((CardClickHistorySignal) obj).timestamp));
    }

    public static final int compare$2(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        Pair pair2 = (Pair) obj2;
        if (pair == null) {
            return pair2 == null ? 0 : -1;
        }
        if (pair2 == null) {
            return 1;
        }
        return ((Integer) ((1apX) pair.first).LIZ).intValue() - ((Integer) ((1apX) pair2.first).LIZ).intValue();
    }

    public static final int compare$3(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(((Number) obj2).intValue()));
    }

    public static final int compare$4(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        SellerMessage sellerMessage;
        SellerMessage sellerMessage2;
        List<SellerMessage> list = ((C154741DCj) obj2).LIZIZ.messages;
        Long l = null;
        Long l2 = (list == null || (sellerMessage2 = (SellerMessage) 03SI.LJJLJ(list)) == null) ? null : sellerMessage2.createTime;
        List<SellerMessage> list2 = ((C154741DCj) obj).LIZIZ.messages;
        if (list2 != null && (sellerMessage = (SellerMessage) 03SI.LJJLJ(list2)) != null) {
            l = sellerMessage.createTime;
        }
        return 04q1.LIZIZ(l2, l);
    }

    public static final int compare$5(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C1DHF) obj).LIZIZ, ((C1DHF) obj2).LIZIZ);
    }

    public static final int compare$6(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1D8E) obj).LIZIZ), Integer.valueOf(((C1D8E) obj2).LIZIZ));
    }

    public static final int compare$7(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1EQI) obj).LIZJ().LIZ), Integer.valueOf(((C1EQI) obj2).LIZJ().LIZ));
    }

    public static final int compare$8(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((BitRate) obj).getBitRate()), Integer.valueOf(((BitRate) obj2).getBitRate()));
    }

    public static final int compare$9(AComparatorS36S0000000_33_I1 aComparatorS36S0000000_33_I1, Object obj, Object obj2) {
        return ((0SrN) obj).LIZ - ((0SrN) obj2).LIZ;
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return compare$4(this, obj, obj2);
            case 5:
                return compare$5(this, obj, obj2);
            case 6:
                return compare$6(this, obj, obj2);
            case 7:
                return compare$7(this, obj, obj2);
            case 8:
                return compare$8(this, obj, obj2);
            case 9:
                return compare$9(this, obj, obj2);
            case 10:
                return compare$10(this, obj, obj2);
            case 11:
                return compare$11(this, obj, obj2);
            default:
                return 0;
        }
    }
}
