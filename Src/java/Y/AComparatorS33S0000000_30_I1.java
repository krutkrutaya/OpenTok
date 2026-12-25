package Y;

import X.04q1;
import X.0PUv;
import X.0Srz;
import X.1JHb;
import X.C15RV;
import X.C15S0;
import X.C15SV;
import X.C15YU;
import X.C1655915Sh;
import X.C1744615sQ;
import X.C2087317Ft;
import X.C2286217xa;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ExposureRecord;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Comparator;
import java.util.HashMap;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AComparatorS33S0000000_30_I1 implements Comparator {
    public final int $t;

    public AComparatorS33S0000000_30_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((TaskInfo) ((0PUv) obj2).LIZ).taskPriority), Long.valueOf(((TaskInfo) ((0PUv) obj).LIZ).taskPriority));
    }

    public static final int compare$1(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((TaskInfo) ((0PUv) obj2).LIZ).taskPriority), Long.valueOf(((TaskInfo) ((0PUv) obj).LIZ).taskPriority));
    }

    public static final int compare$10(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C15RV) obj).LIZJ), Integer.valueOf(((C15RV) obj2).LIZJ));
    }

    public static final int compare$11(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C15YU) obj).LIZ), Integer.valueOf(((C15YU) obj2).LIZ));
    }

    public static final int compare$12(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C15YU) obj).LIZ), Integer.valueOf(((C15YU) obj2).LIZ));
    }

    public static final int compare$13(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        CohostTypeSpotExtra cohostTypeSpotExtra = ((1JHb) obj).LJIILJJIL;
        Integer numValueOf = Integer.valueOf(cohostTypeSpotExtra != null ? cohostTypeSpotExtra.preEnlargeSpotId : 0);
        CohostTypeSpotExtra cohostTypeSpotExtra2 = ((1JHb) obj2).LJIILJJIL;
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(cohostTypeSpotExtra2 != null ? cohostTypeSpotExtra2.preEnlargeSpotId : 0));
    }

    public static final int compare$14(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2286217xa) obj).LIZIZ), Integer.valueOf(((C2286217xa) obj2).LIZIZ));
    }

    public static final int compare$15(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((ExposureRecord) obj).timestampMs), Long.valueOf(((ExposureRecord) obj2).timestampMs));
    }

    public static final int compare$16(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        HashMap map = 0Srz.LIZLLL;
        Integer num = (Integer) map.get(((EmoteModel) obj).emoteId);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) map.get(((EmoteModel) obj2).emoteId);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$17(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C15YU) obj).LIZ), Integer.valueOf(((C15YU) obj2).LIZ));
    }

    public static final int compare$2(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((TaskInfo) ((0PUv) obj2).LIZ).taskPriority), Long.valueOf(((TaskInfo) ((0PUv) obj).LIZ).taskPriority));
    }

    public static final int compare$3(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((ItemInfo4FE) obj).LIZLLL), Long.valueOf(((ItemInfo4FE) obj2).LIZLLL));
    }

    public static final int compare$4(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C15S0) obj).LIZIZ), Integer.valueOf(((C15S0) obj2).LIZIZ));
    }

    public static final int compare$5(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1655915Sh) obj).LIZ), Integer.valueOf(((C1655915Sh) obj2).LIZ));
    }

    public static final int compare$6(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        C15SV c15sv = (C15SV) obj;
        C15SV c15sv2 = (C15SV) obj2;
        return 04q1.LIZIZ(c15sv != null ? Integer.valueOf(c15sv.LIZLLL()) : null, c15sv2 != null ? Integer.valueOf(c15sv2.LIZLLL()) : null);
    }

    public static final int compare$7(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        C15SV c15sv = (C15SV) obj2;
        C15SV c15sv2 = (C15SV) obj;
        return 04q1.LIZIZ(c15sv != null ? Integer.valueOf(c15sv.LIZLLL()) : null, c15sv2 != null ? Integer.valueOf(c15sv2.LIZLLL()) : null);
    }

    public static final int compare$8(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C1744615sQ) obj).LIZJ, ((C1744615sQ) obj2).LIZJ);
    }

    public static final int compare$9(AComparatorS33S0000000_30_I1 aComparatorS33S0000000_30_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C2087317Ft) obj).LJ), Long.valueOf(((C2087317Ft) obj2).LJ));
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
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case 15:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            case 17:
                return compare$17(this, t, t2);
            default:
                return 0;
        }
    }
}
