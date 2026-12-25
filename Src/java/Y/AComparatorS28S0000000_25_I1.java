package Y;

import X.02xx;
import X.02y4;
import X.03SI;
import X.04q1;
import X.0KZl;
import X.0Kkr;
import X.0Mmu;
import X.1DCo;
import X.C0u65;
import X.C0u67;
import X.C0uF1;
import X.C179970uEb;
import X.C195630uq3;
import X.C198000uts;
import X.C223580vu2;
import X.C231050wEn;
import X.C232210wIz;
import X.C32220Eoa;
import X.InterfaceC180010uEf;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.model.UnclaimedPointsCache;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakCmdMessageUploadInfo;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.property.StoryUploadSpeedEncodeSettings;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.wavepublish.monitor.mob.PublishStuckEventTrackingLocalBean;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AComparatorS28S0000000_25_I1 implements Comparator {
    public final int $t;

    public AComparatorS28S0000000_25_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((IMUser) obj2).getFollowStatus()), Integer.valueOf(((IMUser) obj).getFollowStatus()));
    }

    public static final int compare$1(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        UnclaimedPointsCache unclaimedPointsCacheLIZJ = C179970uEb.LIZJ((String) ((Map.Entry) obj2).getValue());
        Long lValueOf = Long.valueOf(unclaimedPointsCacheLIZJ != null ? unclaimedPointsCacheLIZJ.timestamp : 0L);
        UnclaimedPointsCache unclaimedPointsCacheLIZJ2 = C179970uEb.LIZJ((String) ((Map.Entry) obj).getValue());
        return 04q1.LIZIZ(lValueOf, Long.valueOf(unclaimedPointsCacheLIZJ2 != null ? unclaimedPointsCacheLIZJ2.timestamp : 0L));
    }

    public static final int compare$10(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C32220Eoa) obj2).getCreatedAt()), Long.valueOf(((C32220Eoa) obj).getCreatedAt()));
    }

    public static final int compare$11(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C232210wIz) obj2).LLJJIJI.getCreatedAt()), Long.valueOf(((C232210wIz) obj).LLJJIJI.getCreatedAt()));
    }

    public static final int compare$12(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((PublishStuckEventTrackingLocalBean.ProgressBean) obj).progress, ((PublishStuckEventTrackingLocalBean.ProgressBean) obj2).progress);
    }

    public static final int compare$13(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        0Mmu r4 = (0Mmu) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(r4.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(r4.LIZJ);
        sbLIZ.append('_');
        sbLIZ.append(r4.LJFF);
        sbLIZ.append('_');
        sbLIZ.append(r4.LJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0Mmu r5 = (0Mmu) obj2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r5.LIZ);
        sbLIZ2.append('_');
        sbLIZ2.append(r5.LIZIZ);
        sbLIZ2.append('_');
        sbLIZ2.append(r5.LIZJ);
        sbLIZ2.append('_');
        sbLIZ2.append(r5.LJFF);
        sbLIZ2.append('_');
        sbLIZ2.append(r5.LJI);
        return 04q1.LIZIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
    }

    public static final int compare$14(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((InterfaceC180010uEf) obj).LIZ()), Integer.valueOf(((InterfaceC180010uEf) obj2).LIZ()));
    }

    public static final int compare$15(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((InterfaceC180010uEf) obj).LIZ()), Integer.valueOf(((InterfaceC180010uEf) obj2).LIZ()));
    }

    public static final int compare$16(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((StoryUploadSpeedEncodeSettings) obj).maxSpeed), Integer.valueOf(((StoryUploadSpeedEncodeSettings) obj2).maxSpeed));
    }

    public static final int compare$17(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Double.valueOf(C0u67.LIZ(((C0u65) obj).LIZIZ)), Double.valueOf(C0u67.LIZ(((C0u65) obj2).LIZIZ)));
    }

    public static final int compare$18(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        SellerMessage sellerMessage;
        SellerMessage sellerMessage2;
        List list = ((1DCo) obj2).LLJJLIIIJLLLLLLLZ;
        Long l = null;
        Long l2 = (list == null || (sellerMessage2 = (SellerMessage) 03SI.LJJLJ(list)) == null) ? null : sellerMessage2.createTime;
        List list2 = ((1DCo) obj).LLJJLIIIJLLLLLLLZ;
        if (list2 != null && (sellerMessage = (SellerMessage) 03SI.LJJLJ(list2)) != null) {
            l = sellerMessage.createTime;
        }
        return 04q1.LIZIZ(l2, l);
    }

    public static final int compare$19(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((RichTextInfo) obj).position), Integer.valueOf(((RichTextInfo) obj2).position));
    }

    public static final int compare$2(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C32220Eoa) obj).getOrderIndex()), Long.valueOf(((C32220Eoa) obj2).getOrderIndex()));
    }

    public static final int compare$20(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        Integer numLJIIJJI = 02xx.LJIIJJI((String) ((Map.Entry) obj).getKey());
        Integer numValueOf = Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
        Integer numLJIIJJI2 = 02xx.LJIIJJI((String) ((Map.Entry) obj2).getKey());
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0));
    }

    public static final int compare$21(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C0uF1) obj).LIZ), Integer.valueOf(((C0uF1) obj2).LIZ));
    }

    public static final int compare$22(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        String uid = ((BaseContact) obj).getUid();
        if (uid == null) {
            uid = "";
        }
        return 04q1.LIZIZ(Boolean.valueOf(!C195630uq3.LIZIZ(uid)), Boolean.valueOf(!C195630uq3.LIZIZ(((BaseContact) obj2).getUid() != null ? r0 : "")));
    }

    public static final int compare$23(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        C32220Eoa c32220Eoa2 = (C32220Eoa) obj2;
        if (Intrinsics.LJI(c32220Eoa, c32220Eoa2)) {
            return 0;
        }
        if (c32220Eoa == null) {
            return 1;
        }
        if (c32220Eoa2 == null) {
            return -1;
        }
        int iLJIIIIZZ = Intrinsics.LJIIIIZZ(c32220Eoa2.getOrderIndex(), c32220Eoa.getOrderIndex());
        return iLJIIIIZZ == 0 ? Intrinsics.LJIIIIZZ(c32220Eoa2.getCreatedAt(), c32220Eoa.getCreatedAt()) : iLJIIIIZZ;
    }

    public static final int compare$24(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C32220Eoa) obj2).getCreatedAt()), Long.valueOf(((C32220Eoa) obj).getCreatedAt()));
    }

    public static final int compare$25(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C231050wEn) obj).LIZ), Integer.valueOf(((C231050wEn) obj2).LIZ));
    }

    public static final int compare$26(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((RichTextInfo) obj).position), Integer.valueOf(((RichTextInfo) obj2).position));
    }

    public static final int compare$27(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0Kkr) obj).getInterceptOrdering().ordinal()), Integer.valueOf(((0Kkr) obj2).getInterceptOrdering().ordinal()));
    }

    public static final int compare$28(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C198000uts) obj).LLJJIJIIJIL), Long.valueOf(((C198000uts) obj2).LLJJIJIIJIL));
    }

    public static final int compare$29(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(((C198000uts) obj2).LLJJIJIL.isSelf()), Boolean.valueOf(((C198000uts) obj).LLJJIJIL.isSelf()));
    }

    public static final int compare$3(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((PlusPanelItemState) obj).sequence), Float.valueOf(((PlusPanelItemState) obj2).sequence));
    }

    public static final int compare$30(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C198000uts) obj2).LLJJIJIIJIL), Long.valueOf(((C198000uts) obj).LLJJIJIIJIL));
    }

    public static final int compare$31(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Float) ((0KZl) obj).LIZ, (Float) ((0KZl) obj2).LIZ);
    }

    public static final int compare$32(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((0KZl) obj).LIZ, (Integer) ((0KZl) obj2).LIZ);
    }

    public static final int compare$33(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((StreakCmdMessageUploadInfo) ((Pair) obj).getSecond()).receiveTime), Long.valueOf(((StreakCmdMessageUploadInfo) ((Pair) obj2).getSecond()).receiveTime));
    }

    public static final int compare$34(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((StreakCmdMessageUploadInfo) ((Pair) obj).getSecond()).receiveTime), Long.valueOf(((StreakCmdMessageUploadInfo) ((Pair) obj2).getSecond()).receiveTime));
    }

    public static final int compare$35(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0Kkr) obj).getInterceptOrdering().ordinal()), Integer.valueOf(((0Kkr) obj2).getInterceptOrdering().ordinal()));
    }

    public static final int compare$4(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C32220Eoa) obj2).getOrderIndex()), Long.valueOf(((C32220Eoa) obj).getOrderIndex()));
    }

    public static final int compare$5(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0Kkr) obj).getInterceptOrdering().ordinal()), Integer.valueOf(((0Kkr) obj2).getInterceptOrdering().ordinal()));
    }

    public static final int compare$6(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinArchiveTarget) obj).lastEnterTimeSec), Long.valueOf(((BulletinArchiveTarget) obj2).lastEnterTimeSec));
    }

    public static final int compare$7(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinArchiveTarget) obj).lastEnterTimeSec), Long.valueOf(((BulletinArchiveTarget) obj2).lastEnterTimeSec));
    }

    public static final int compare$8(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C223580vu2) obj).LIZ.LIZIZ.getPriority()), Integer.valueOf(((C223580vu2) obj2).LIZ.LIZIZ.getPriority()));
    }

    public static final int compare$9(AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1, Object obj, Object obj2) {
        TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) obj;
        String segmentBeginTime = timeSpeedModelExtension.getSegmentBeginTime();
        Long lValueOf = Long.valueOf((segmentBeginTime == null || segmentBeginTime.length() == 0) ? System.currentTimeMillis() : CastLongProtector.parseLong(timeSpeedModelExtension.getSegmentBeginTime()));
        TimeSpeedModelExtension timeSpeedModelExtension2 = (TimeSpeedModelExtension) obj2;
        String segmentBeginTime2 = timeSpeedModelExtension2.getSegmentBeginTime();
        return 04q1.LIZIZ(lValueOf, Long.valueOf((segmentBeginTime2 == null || segmentBeginTime2.length() == 0) ? System.currentTimeMillis() : CastLongProtector.parseLong(timeSpeedModelExtension2.getSegmentBeginTime())));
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
            case 26:
                return compare$26(this, t, t2);
            case 27:
                return compare$27(this, t, t2);
            case 28:
                return compare$28(this, t, t2);
            case 29:
                return compare$29(this, t, t2);
            case 30:
                return compare$30(this, t, t2);
            case 31:
                return compare$31(this, t, t2);
            case 32:
                return compare$32(this, t, t2);
            case 33:
                return compare$33(this, t, t2);
            case 34:
                return compare$34(this, t, t2);
            case 35:
                return compare$35(this, t, t2);
            default:
                return 0;
        }
    }
}
