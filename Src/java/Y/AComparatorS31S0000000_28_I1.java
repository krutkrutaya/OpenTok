package Y;

import X.02xw;
import X.04q1;
import X.C11D4;
import X.C1202411Ck;
import X.C1269411au;
import X.C12MS;
import X.C1320611jA;
import X.C1343911mv;
import X.C1376611sC;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.slash.component.navigation.ElevatorNaviGroup;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AComparatorS31S0000000_28_I1 implements Comparator {
    public final int $t;

    public AComparatorS31S0000000_28_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((String) obj).length()), Integer.valueOf(((String) obj2).length()));
    }

    public static final int compare$1(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((PoiGeneralCard) obj).getSortPoiRating(), ((PoiGeneralCard) obj2).getSortPoiRating());
    }

    public static final int compare$10(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        ElevatorNaviGroup elevatorNaviGroup = (ElevatorNaviGroup) obj;
        ElevatorNaviGroup elevatorNaviGroup2 = (ElevatorNaviGroup) obj2;
        return 04q1.LIZIZ(elevatorNaviGroup != null ? elevatorNaviGroup.groupLevel : null, elevatorNaviGroup2 != null ? elevatorNaviGroup2.groupLevel : null);
    }

    public static final int compare$11(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        C11D4 c11d4 = ((C1202411Ck) obj).LJFF;
        if (c11d4 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Integer numValueOf = Integer.valueOf(c11d4.LJFF);
        C11D4 c11d42 = ((C1202411Ck) obj2).LJFF;
        if (c11d42 != null) {
            return 04q1.LIZIZ(numValueOf, Integer.valueOf(c11d42.LJFF));
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public static final int compare$2(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((PoiGeneralCard) obj).getSortDistanceMeter(), ((PoiGeneralCard) obj2).getSortDistanceMeter());
    }

    public static final int compare$3(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((PoiGeneralCard) obj).getOriginalIndex()), Integer.valueOf(((PoiGeneralCard) obj2).getOriginalIndex()));
    }

    public static final int compare$4(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C12MS) obj2).LIZIZ), Integer.valueOf(((C12MS) obj).LIZIZ));
    }

    public static final int compare$5(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1269411au) obj2).LJ), Integer.valueOf(((C1269411au) obj).LJ));
    }

    public static final int compare$6(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1343911mv) obj2).LJII), Integer.valueOf(((C1343911mv) obj).LJII));
    }

    public static final int compare$7(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1376611sC) obj2).LIZLLL), Integer.valueOf(((C1376611sC) obj).LIZLLL));
    }

    public static final int compare$8(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1320611jA) obj).LIZ.LIZJ), Integer.valueOf(((C1320611jA) obj2).LIZ.LIZJ));
    }

    public static final int compare$9(AComparatorS31S0000000_28_I1 aComparatorS31S0000000_28_I1, Object obj, Object obj2) {
        Double dLJII;
        String str;
        Double dLJII2;
        String str2;
        PoiRecommendScore poiRecommendScore = ((C1320611jA) obj2).LIZ.LIZLLL;
        Double dValueOf = Double.valueOf(Double.NEGATIVE_INFINITY);
        if (poiRecommendScore == null || (str2 = poiRecommendScore.score) == null || (dLJII = 02xw.LJII(str2)) == null) {
            dLJII = dValueOf;
        }
        PoiRecommendScore poiRecommendScore2 = ((C1320611jA) obj).LIZ.LIZLLL;
        if (poiRecommendScore2 != null && (str = poiRecommendScore2.score) != null && (dLJII2 = 02xw.LJII(str)) != null) {
            dValueOf = dLJII2;
        }
        return 04q1.LIZIZ(dLJII, dValueOf);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            default:
                return 0;
        }
    }
}
