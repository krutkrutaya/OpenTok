package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.03SI;
import X.057e;
import X.05Mw;
import X.084X;
import X.0BKS;
import X.0DJF;
import X.0JtB;
import X.0JtD;
import X.0JtF;
import X.0KjY;
import X.0KzD;
import X.0NnV;
import X.0Now;
import X.0NwM;
import X.0Qn3;
import X.0TIu;
import X.0Xi2;
import X.C0PVP;
import X.C186721Laj;
import X.C1M3K;
import X.C1M4R;
import X.C1MMN;
import X.C1MMR;
import X.C1N4Z;
import X.C205481MZt;
import X.C205801MaP;
import X.C212621MlP;
import X.C214251Mo2;
import X.C221281MzN;
import X.C223121N5p;
import X.C225341NEd;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.comment.sticker.assem.CommentStickerPanelAssem;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionItem;
import com.ss.android.ugc.aweme.discover.viewmodel.TrendsTabState;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationState;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import com.ss.android.ugc.profile.business.ur.socialavatar.sticker.SocialAvatarStickerBannerAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS33S0001000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0001000_37_I1(int i) {
        super(1);
        this.$t = i;
        this.i0 = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0001000_37_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C223121N5p.LIZ((C223121N5p) obj, awS33S0001000_37_I1.i0, false, false, false, null, null, 126);
    }

    public static final Object invoke$1(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = awS33S0001000_37_I1.i0;
        ((057e) r1).LL = 02zz.LIZ(SocialAvatarStickerBannerAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C1M4R.LIZ((C1M4R) obj, false, null, null, null, null, null, awS33S0001000_37_I1.i0, 63);
    }

    public static final Object invoke$11(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        FollowingRelationState followingRelationState = (FollowingRelationState) obj;
        if (C1M3K.LIZ()) {
            return followingRelationState.copy(followingRelationState.userId, followingRelationState.secUserId, followingRelationState.isSelf, followingRelationState.recommendList, followingRelationState.jediListState, followingRelationState.isHotsoonHasMore, followingRelationState.vcdCount, followingRelationState.hotsoonText, followingRelationState.unreadCountMap, followingRelationState.unreadUidList, "", awS33S0001000_37_I1.i0, followingRelationState.listState, followingRelationState.payload, followingRelationState.refresh, followingRelationState.removeUid, followingRelationState.followingListOwner, followingRelationState.previousPage);
        }
        return followingRelationState.copy(followingRelationState.userId, followingRelationState.secUserId, followingRelationState.isSelf, followingRelationState.recommendList, followingRelationState.jediListState, followingRelationState.isHotsoonHasMore, followingRelationState.vcdCount, followingRelationState.hotsoonText, followingRelationState.unreadCountMap, followingRelationState.unreadUidList, followingRelationState.pageToken, awS33S0001000_37_I1.i0, followingRelationState.listState, followingRelationState.payload, followingRelationState.refresh, followingRelationState.removeUid, followingRelationState.followingListOwner, followingRelationState.previousPage);
    }

    public static final Object invoke$12(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        FollowRelationState followRelationState = (FollowRelationState) obj;
        return followRelationState.copy(followRelationState.connectedRelationCount, awS33S0001000_37_I1.i0, followRelationState.mutualCount, followRelationState.isFollowingTab, followRelationState.tabIndex, followRelationState.isFollowerTab, followRelationState.hasVisitedFollowerTab, followRelationState.hasVisitedFriendsTab, followRelationState.isPrivacyGuideClosed);
    }

    public static final Object invoke$13(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C186721Laj.LIZ((C186721Laj) obj, null, new 084X(Integer.valueOf(awS33S0001000_37_I1.i0)), null, null, 13);
    }

    public static final Object invoke$14(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return Boolean.valueOf(((AnchorCommonStruct) obj).getType() == awS33S0001000_37_I1.i0);
    }

    public static final Object invoke$15(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C212621MlP.LIZ((C212621MlP) obj, null, 0L, false, awS33S0001000_37_I1.i0, 7);
    }

    public static final Object invoke$16(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        C1N4Z c1n4z = (C1N4Z) obj;
        c1n4z.setCurrentPhotoIndex(awS33S0001000_37_I1.i0);
        return c1n4z;
    }

    public static final Object invoke$17(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C214251Mo2.LIZ((C214251Mo2) obj, null, null, 0Qn3.LIZ, true, awS33S0001000_37_I1.i0, null, null, null, null, false, null, null, null, false, false, false, 1048375);
    }

    public static final Object invoke$18(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C214251Mo2.LIZ((C214251Mo2) obj, null, null, null, false, awS33S0001000_37_I1.i0, null, null, new 084X(Boolean.TRUE), null, false, null, null, null, false, false, false, 1047359);
    }

    public static final Object invoke$19(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C214251Mo2.LIZ((C214251Mo2) obj, null, null, null, false, awS33S0001000_37_I1.i0, null, null, null, null, false, null, null, null, false, false, false, 1048383);
    }

    public static final Object invoke$2(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return 0KzD.LIZ((0KzD) obj, (084X) null, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (Aweme) null, (0KjY) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, false, (String) null, (String) null, (084X) null, (084X) null, (084X) null, (084X) null, (int[]) null, (String) null, (084X) null, (084X) null, (084X) null, new 084X(Integer.valueOf(awS33S0001000_37_I1.i0)), (084X) null, (String) null, (String) null, (084X) null, (0Xi2) null, (084X) null, Integer.MAX_VALUE, 63);
    }

    public static final Object invoke$20(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = awS33S0001000_37_I1.i0;
        ((057e) r1).LL = 02zz.LIZ(CommentStickerPanelAssem.class);
        r1.LLJJLIIIJLLLLLLLZ = 0NwM.LIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return 0JtB.LIZ((0JtB) obj, (0JtF) null, false, 0, awS33S0001000_37_I1.i0, (0Now) null, false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, (0NnV) null, -9, 3);
    }

    public static final Object invoke$22(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C221281MzN.LIZ((C221281MzN) obj, 0, 0, awS33S0001000_37_I1.i0, 3);
    }

    public static final Object invoke$23(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C221281MzN.LIZ((C221281MzN) obj, awS33S0001000_37_I1.i0, 0, 0, 6);
    }

    public static final Object invoke$24(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C221281MzN.LIZ((C221281MzN) obj, 0, awS33S0001000_37_I1.i0, 0, 5);
    }

    public static final Object invoke$3(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        C1N4Z c1n4z = (C1N4Z) obj;
        c1n4z.setScrollState(awS33S0001000_37_I1.i0 != 1 ? 0 : 1);
        return c1n4z;
    }

    public static final Object invoke$4(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        TrendsTabState trendsTabState = (TrendsTabState) obj;
        Iterator it = trendsTabState.getSubstate().getList().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next() instanceof DiscoverSectionItem.TrendingTopicOrAdSection) {
                break;
            }
            i++;
        }
        int i2 = awS33S0001000_37_I1.i0;
        if (i2 < 0 || i2 < i || i2 >= trendsTabState.getSubstate().getList().size()) {
            return Integer.valueOf(awS33S0001000_37_I1.i0);
        }
        return 03SI.LJJLIIIJ(awS33S0001000_37_I1.i0, trendsTabState.getSubstate().getList());
    }

    public static final Object invoke$5(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        0TIu r4 = (0TIu) obj;
        List list = r4.LIZIZ;
        int i = awS33S0001000_37_I1.i0;
        for (Object obj2 : list) {
            if (obj2 instanceof 0BKS) {
                ((0BKS) obj2).LL = i;
            }
        }
        return r4;
    }

    public static final Object invoke$6(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        return C205481MZt.LIZ((C205481MZt) obj, null, null, new C205801MaP(awS33S0001000_37_I1.i0, true), null, 0, null, 0, 123);
    }

    public static final Object invoke$7(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        C1MMR c1mmr = (C1MMR) obj;
        c1mmr.LJIIIIZZ = SystemClock.uptimeMillis();
        if (awS33S0001000_37_I1.i0 == 0) {
            if (c1mmr.LJII != 1) {
                c1mmr.LJII = 2;
            }
            AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(301);
            C1MMR c1mmr2 = C1MMN.LIZ;
            if (c1mmr2 != null) {
                aFwS226S0000000_37_I1.invoke(c1mmr2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        0DJF r1 = (0DJF) obj;
        return 0DJF.LIZ(r1, 0, 0, false, false, false, false, (Boolean) null, false, (084X) null, (084X) null, (SlidesImageLoadParams) null, false, r1.LLJLIL + awS33S0001000_37_I1.i0, (084X) null, (084X) null, (084X) null, false, false, false, (084X) null, (String) null, 0L, false, 33550335);
    }

    public static final Object invoke$9(AwS33S0001000_37_I1 awS33S0001000_37_I1, Object obj) {
        0DJF r1 = (0DJF) obj;
        int i = awS33S0001000_37_I1.i0;
        return 0DJF.LIZ(r1, i, 0, false, false, false, false, (Boolean) null, false, (084X) null, (084X) null, (SlidesImageLoadParams) null, false, 0, (084X) null, (084X) null, (084X) null, false, i != 0 || r1.LLJZIJLIL, false, (084X) null, (String) null, 0L, false, 33292286);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            default:
                return null;
        }
    }
}
