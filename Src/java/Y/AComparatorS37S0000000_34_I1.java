package Y;

import X.03SI;
import X.04q1;
import X.0Kux;
import X.1Jip;
import X.1SaU;
import X.1V9F;
import X.C1FF4;
import X.C1FIX;
import X.C1FKC;
import X.C1FKE;
import X.C1FKY;
import X.C1FT1;
import X.C1G1L;
import X.C1H2S;
import X.C223081FAg;
import X.C224301FEy;
import X.C225621FKa;
import X.C225861FKy;
import X.C235671FjV;
import X.C241561Ft0;
import X.C241901FtY;
import X.C252811GQp;
import X.C263561GnO;
import X.C263571GnP;
import X.C264521Gow;
import X.C268381GvA;
import X.C752902xx;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.performance.Metrics2BizMapping;
import com.bytedance.pipo.verify.base.model.RawDTOVerifyInfoCandidate;
import com.ss.android.ugc.aweme.biz.wallet.network.model.ReuseMobileItem;
import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache$WasteBatch;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePlayedStore;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.vibefeed.clientai.cache.VibeIntentScoreIndex;
import com.ss.android.ugc.gamora.recorder.teleprompter.data.PersistedLyricsCacheEntry;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AComparatorS37S0000000_34_I1 implements Comparator {
    public final int $t;

    public AComparatorS37S0000000_34_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C225861FKy) obj).LIZ), Integer.valueOf(((C225861FKy) obj2).LIZ));
    }

    public static final int compare$1(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1FKC) obj).LIZ), Integer.valueOf(((C1FKC) obj2).LIZ));
    }

    public static final int compare$10(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((User) obj2).getAffinityScore()), Float.valueOf(((User) obj).getAffinityScore()));
    }

    public static final int compare$11(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((PersistedLyricsCacheEntry) ((Pair) obj2).getSecond()).lastAccessAtMs, ((PersistedLyricsCacheEntry) ((Pair) obj).getSecond()).lastAccessAtMs);
    }

    public static final int compare$12(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((C1FKY) obj).LIZ), Float.valueOf(((C1FKY) obj2).LIZ));
    }

    public static final int compare$13(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) 03SI.LJJL(((Metrics2BizMapping) obj).metricsScore), (Integer) 03SI.LJJL(((Metrics2BizMapping) obj2).metricsScore));
    }

    public static final int compare$14(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) 03SI.LJJL(((Metrics2BizMapping) obj2).metricsScore), (Integer) 03SI.LJJL(((Metrics2BizMapping) obj).metricsScore));
    }

    public static final int compare$15(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C1FKE) ((Map.Entry) obj2).getValue()).LIZ), Long.valueOf(((C1FKE) ((Map.Entry) obj).getValue()).LIZ));
    }

    public static final int compare$16(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((VibeIntentScoreIndex.IndexItem) obj).timestamp), Long.valueOf(((VibeIntentScoreIndex.IndexItem) obj2).timestamp));
    }

    public static final int compare$17(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(C241901FtY.LIZJ((C241561Ft0) obj)), Long.valueOf(C241901FtY.LIZJ((C241561Ft0) obj2)));
    }

    public static final int compare$18(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C241561Ft0) obj2).LJI), Long.valueOf(((C241561Ft0) obj).LJI));
    }

    public static final int compare$19(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C241561Ft0) obj2).LJI), Long.valueOf(((C241561Ft0) obj).LJI));
    }

    public static final int compare$2(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C224301FEy) obj2).LJII), Integer.valueOf(((C224301FEy) obj).LJII));
    }

    public static final int compare$20(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C1FT1) obj2).LIZJ), Long.valueOf(((C1FT1) obj).LIZJ));
    }

    public static final int compare$21(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        C223081FAg c223081FAg = ((1SaU) obj2).LLJJIJIIJIL;
        Long lValueOf = Long.valueOf(c223081FAg != null ? c223081FAg.LIZ : 0L);
        C223081FAg c223081FAg2 = ((1SaU) obj).LLJJIJIIJIL;
        return 04q1.LIZIZ(lValueOf, Long.valueOf(c223081FAg2 != null ? c223081FAg2.LIZ : 0L));
    }

    public static final int compare$22(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1FIX) obj).LIZ), Integer.valueOf(((C1FIX) obj2).LIZ));
    }

    public static final int compare$23(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1G1L) obj2).LIZIZ), Integer.valueOf(((C1G1L) obj).LIZIZ));
    }

    public static final int compare$24(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1G1L) obj2).LIZIZ), Integer.valueOf(((C1G1L) obj).LIZIZ));
    }

    public static final int compare$25(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C235671FjV) obj).LJIL), Long.valueOf(((C235671FjV) obj2).LJIL));
    }

    public static final int compare$26(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(C263571GnP.LIZ(((C263561GnO) obj2).LIZ.lastInteractionTime)), Long.valueOf(C263571GnP.LIZ(((C263561GnO) obj).LIZ.lastInteractionTime)));
    }

    public static final int compare$27(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C252811GQp) obj).LIZLLL.ordinal()), Integer.valueOf(((C252811GQp) obj2).LIZLLL.ordinal()));
    }

    public static final int compare$28(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        Integer numLJIIJJI = C752902xx.LJIIJJI(((1Jip) obj).LJIILJJIL);
        Integer numValueOf = Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
        Integer numLJIIJJI2 = C752902xx.LJIIJJI(((1Jip) obj2).LJIILJJIL);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0));
    }

    public static final int compare$29(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinVoicePlayedStore.Entry) obj).updatedAt), Long.valueOf(((BulletinVoicePlayedStore.Entry) obj2).updatedAt));
    }

    public static final int compare$3(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1FF4) obj).getType().getOrder()), Integer.valueOf(((C1FF4) obj2).getType().getOrder()));
    }

    public static final int compare$30(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((C225621FKa) obj).LIZ), Float.valueOf(((C225621FKa) obj2).LIZ));
    }

    public static final int compare$31(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinBaseItem) obj2).LJIJJ()), Long.valueOf(((BulletinBaseItem) obj).LJIJJ()));
    }

    public static final int compare$32(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C1H2S) obj2).LIZIZ), Long.valueOf(((C1H2S) obj).LIZIZ));
    }

    public static final int compare$33(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinBaseItem) obj2).LJIJJ()), Long.valueOf(((BulletinBaseItem) obj).LJIJJ()));
    }

    public static final int compare$34(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinBaseItem) obj2).LJIJJ()), Long.valueOf(((BulletinBaseItem) obj).LJIJJ()));
    }

    public static final int compare$35(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinBaseItem) obj2).LJIJJ()), Long.valueOf(((BulletinBaseItem) obj).LJIJJ()));
    }

    public static final int compare$36(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinBaseItem) obj2).LJIJJ()), Long.valueOf(((BulletinBaseItem) obj).LJIJJ()));
    }

    public static final int compare$37(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinBaseItem) obj2).LJIJJ()), Long.valueOf(((BulletinBaseItem) obj).LJIJJ()));
    }

    public static final int compare$38(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinBaseItem) obj2).LJIJJ()), Long.valueOf(((BulletinBaseItem) obj).LJIJJ()));
    }

    public static final int compare$39(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((Element) obj).displayOrder, ((Element) obj2).displayOrder);
    }

    public static final int compare$4(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        int i;
        InboxEntranceFunction inboxEntranceFunction = ((C268381GvA) obj).LL;
        Integer numValueOf = inboxEntranceFunction != null ? Integer.valueOf(inboxEntranceFunction.functionType) : null;
        0Kux r4 = 0Kux.MUTE;
        int type = r4.getType();
        int i2 = 2;
        if (numValueOf == null || numValueOf.intValue() != type) {
            int type2 = 0Kux.ARCHIVE.getType();
            if (numValueOf == null || numValueOf.intValue() != type2) {
                i = (numValueOf == null || numValueOf.intValue() != 0Kux.PIN.getType()) ? Integer.MAX_VALUE : 2;
            } else {
                i = 1;
            }
        } else {
            i = 0;
        }
        Integer numValueOf2 = Integer.valueOf(i);
        InboxEntranceFunction inboxEntranceFunction2 = ((C268381GvA) obj2).LL;
        Integer numValueOf3 = inboxEntranceFunction2 != null ? Integer.valueOf(inboxEntranceFunction2.functionType) : null;
        int type3 = r4.getType();
        if (numValueOf3 == null || numValueOf3.intValue() != type3) {
            int type4 = 0Kux.ARCHIVE.getType();
            if (numValueOf3 == null || numValueOf3.intValue() != type4) {
                int type5 = 0Kux.PIN.getType();
                if (numValueOf3 == null || numValueOf3.intValue() != type5) {
                    i2 = Integer.MAX_VALUE;
                }
            } else {
                i2 = 1;
            }
        } else {
            i2 = 0;
        }
        return 04q1.LIZIZ(numValueOf2, Integer.valueOf(i2));
    }

    public static final int compare$40(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((Element) obj).displayOrder, ((Element) obj2).displayOrder);
    }

    public static final int compare$41(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        Integer numLJIIJJI = C752902xx.LJIIJJI(((1Jip) obj).LJIILJJIL);
        Integer numValueOf = Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
        Integer numLJIIJJI2 = C752902xx.LJIIJJI(((1Jip) obj2).LJIILJJIL);
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0));
    }

    public static final int compare$42(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
    }

    public static final int compare$43(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((File) obj).getName(), ((File) obj2).getName());
    }

    public static final int compare$44(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C264521Gow) obj2).LIZJ), Long.valueOf(((C264521Gow) obj).LIZJ));
    }

    public static final int compare$45(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Comparable) ((Pair) obj2).getSecond(), (Comparable) ((Pair) obj).getSecond());
    }

    public static final int compare$46(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
    }

    public static final int compare$5(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((1V9F) obj).LIZIZ), Integer.valueOf(((1V9F) obj2).LIZIZ));
    }

    public static final int compare$6(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((RawDTOVerifyInfoCandidate) obj2).priority), Integer.valueOf(((RawDTOVerifyInfoCandidate) obj).priority));
    }

    public static final int compare$7(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        Integer num = ((ReuseMobileItem) obj).order;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = ((ReuseMobileItem) obj2).order;
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$8(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((ExploreWasteDataCache$WasteBatch) obj2).requestTime), Long.valueOf(((ExploreWasteDataCache$WasteBatch) obj).requestTime));
    }

    public static final int compare$9(AComparatorS37S0000000_34_I1 aComparatorS37S0000000_34_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((BulletinEmojiItem) obj).LLJJIJI), Integer.valueOf(((BulletinEmojiItem) obj2).LLJJIJI));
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return compare$6(this, t, t2);
            case 7:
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
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return compare$17(this, t, t2);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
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
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return compare$33(this, t, t2);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return compare$34(this, t, t2);
            case 35:
                return compare$35(this, t, t2);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return compare$36(this, t, t2);
            case 37:
                return compare$37(this, t, t2);
            case 38:
                return compare$38(this, t, t2);
            case 39:
                return compare$39(this, t, t2);
            case 40:
                return compare$40(this, t, t2);
            case 41:
                return compare$41(this, t, t2);
            case 42:
                return compare$42(this, t, t2);
            case 43:
                return compare$43(this, t, t2);
            case 44:
                return compare$44(this, t, t2);
            case 45:
                return compare$45(this, t, t2);
            case 46:
                return compare$46(this, t, t2);
            default:
                return 0;
        }
    }
}
