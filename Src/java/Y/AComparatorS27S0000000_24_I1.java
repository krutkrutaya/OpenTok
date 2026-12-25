package Y;

import X.04q1;
import X.0OBh;
import X.0TrZ;
import X.C0tJB;
import X.C0tLZ;
import X.C0tM2;
import X.C0tM7;
import X.C0tMB;
import X.C0tV8;
import X.C127200s7c;
import X.C159060tVq;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.UserPlayInfo;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.Comparator;
import kotlin.Pair;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import webcast.data.multi_guest_play.CountdownForAllUser;
import webcast.data.multi_guest_play.GuestShowdownUser;
import webcast.data.multi_guest_play.WallpaperContext;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AComparatorS27S0000000_24_I1 implements Comparator {
    public final int $t;

    public AComparatorS27S0000000_24_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0tJB) obj).LIZ), Integer.valueOf(((C0tJB) obj2).LIZ));
    }

    public static final int compare$1(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((SeiRegion) obj).uidStr, ((SeiRegion) obj2).uidStr);
    }

    public static final int compare$10(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C127200s7c) obj).LJ), Long.valueOf(((C127200s7c) obj2).LJ));
    }

    public static final int compare$11(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C127200s7c) obj).LJ), Long.valueOf(((C127200s7c) obj2).LJ));
    }

    public static final int compare$12(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((GuestShowdownUser) obj).rank), Integer.valueOf(((GuestShowdownUser) obj2).rank));
    }

    public static final int compare$13(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((GuestShowdownUser) obj).rank), Integer.valueOf(((GuestShowdownUser) obj2).rank));
    }

    public static final int compare$14(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0tM2) obj).LIZIZ), Integer.valueOf(((C0tM2) obj2).LIZIZ));
    }

    public static final int compare$15(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Double.valueOf(((C0tV8) obj2).LIZJ), Double.valueOf(((C0tV8) obj).LIZJ));
    }

    public static final int compare$16(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((CountdownForAllUser) obj).rank), Integer.valueOf(((CountdownForAllUser) obj2).rank));
    }

    public static final int compare$17(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0tM7) obj).LIZJ), Integer.valueOf(((C0tM7) obj2).LIZJ));
    }

    public static final int compare$18(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0tMB) obj).LIZIZ.LIZIZ.LJ), Integer.valueOf(((C0tMB) obj2).LIZIZ.LIZIZ.LJ));
    }

    public static final int compare$19(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C0tLZ) obj2).LJIILIIL), Long.valueOf(((C0tLZ) obj).LJIILIIL));
    }

    public static final int compare$2(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        if (num == null || num2 == null) {
            return 0;
        }
        return num.intValue() - num2.intValue();
    }

    public static final int compare$20(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0OBh) obj).LIZIZ()), Integer.valueOf(((0OBh) obj2).LIZIZ()));
    }

    public static final int compare$21(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        UserPlayInfo userPlayInfo = ((UserFanTicket) obj).playInfo;
        Integer numValueOf = userPlayInfo != null ? Integer.valueOf(userPlayInfo.rank) : null;
        UserPlayInfo userPlayInfo2 = ((UserFanTicket) obj2).playInfo;
        return 04q1.LIZIZ(numValueOf, userPlayInfo2 != null ? Integer.valueOf(userPlayInfo2.rank) : null);
    }

    public static final int compare$22(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((UserPlayInfo) ((Pair) obj).getSecond()).rank), Integer.valueOf(((UserPlayInfo) ((Pair) obj2).getSecond()).rank));
    }

    public static final int compare$23(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((GuestShowdownUser) obj).rank), Integer.valueOf(((GuestShowdownUser) obj2).rank));
    }

    public static final int compare$24(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((GuestShowdownUser) obj).rank), Integer.valueOf(((GuestShowdownUser) obj2).rank));
    }

    public static final int compare$25(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((GuestShowdownUser) obj).rank), Integer.valueOf(((GuestShowdownUser) obj2).rank));
    }

    public static final int compare$3(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        Long l = (Long) obj;
        Long l2 = (Long) obj2;
        if (l == null || l2 == null) {
            return 0;
        }
        if (l.longValue() > l2.longValue()) {
            return 1;
        }
        return l.longValue() < l2.longValue() ? -1 : 0;
    }

    public static final int compare$4(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        MultiGuestSpotExtra multiGuestExtra = ((0TrZ) obj).getMultiGuestExtra();
        Integer numValueOf = Integer.valueOf(multiGuestExtra != null ? multiGuestExtra.spotRank : 0);
        MultiGuestSpotExtra multiGuestExtra2 = ((0TrZ) obj2).getMultiGuestExtra();
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(multiGuestExtra2 != null ? multiGuestExtra2.spotRank : 0));
    }

    public static final int compare$5(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((WallpaperContext) obj).wallpaperStartTime), Long.valueOf(((WallpaperContext) obj2).wallpaperStartTime));
    }

    public static final int compare$6(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(((Number) obj2).intValue()));
    }

    public static final int compare$7(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C159060tVq) obj2).LJII), Integer.valueOf(((C159060tVq) obj).LJII));
    }

    public static final int compare$8(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((StoryHighlightAwemePreview) obj).createTime), Long.valueOf(((StoryHighlightAwemePreview) obj2).createTime));
    }

    public static final int compare$9(AComparatorS27S0000000_24_I1 aComparatorS27S0000000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C127200s7c) obj).LJ), Long.valueOf(((C127200s7c) obj2).LJ));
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
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 18:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case 20:
                return compare$20(this, t, t2);
            case 21:
                return compare$21(this, t, t2);
            case 22:
                return compare$22(this, t, t2);
            case 23:
                return compare$23(this, t, t2);
            case 24:
                return compare$24(this, t, t2);
            case 25:
                return compare$25(this, t, t2);
            default:
                return 0;
        }
    }
}
