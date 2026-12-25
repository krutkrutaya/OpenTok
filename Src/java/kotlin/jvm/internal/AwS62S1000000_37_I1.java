package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.084X;
import X.0AK8;
import X.0LOC;
import X.C186721Laj;
import X.C188681Lhx;
import X.C198221M7v;
import X.C1MJA;
import X.C1MP5;
import X.C208151MeC;
import X.C214251Mo2;
import X.C223811N8g;
import android.os.Bundle;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreCardInsertResultStruct;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListState;
import com.ss.android.ugc.aweme.setting.model.AuthorizedStruct;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthInfoState;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationState;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS62S1000000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S1000000_37_I1(int i) {
        super(1);
        this.$t = i;
        this.s0 = "following_relation";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S1000000_37_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((ExploreCardInsertResultStruct) obj).requestId, awS62S1000000_37_I1.s0));
    }

    public static final Object invoke$1(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        return C1MP5.LIZ((C1MP5) obj, null, null, null, null, new 084X(new C1MJA(null, false, awS62S1000000_37_I1.s0, null, 12)), null, null, null, 239);
    }

    public static final Object invoke$10(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        FollowRelationState followRelationState = (FollowRelationState) obj;
        return followRelationState.copy(followRelationState.connectedRelationCount, followRelationState.fanCount, followRelationState.mutualCount, followRelationState.isFollowingTab, awS62S1000000_37_I1.s0, followRelationState.isFollowerTab, followRelationState.hasVisitedFollowerTab, followRelationState.hasVisitedFriendsTab, followRelationState.isPrivacyGuideClosed);
    }

    public static final Object invoke$11(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        return C198221M7v.LIZ((C198221M7v) obj, null, awS62S1000000_37_I1.s0, null, 5);
    }

    public static final Object invoke$12(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        ((C223811N8g) obj).LIZJ = awS62S1000000_37_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        ((C223811N8g) obj).LIZJ = Intrinsics.LJI(awS62S1000000_37_I1.s0, "click_anchor") ? "click_anchor" : "click_list";
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        return C188681Lhx.LIZ((C188681Lhx) obj, null, null, awS62S1000000_37_I1.s0, null, null, 27);
    }

    public static final Object invoke$15(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        AuthInfoState authInfoState = (AuthInfoState) obj;
        ListState<AuthorizedStruct, 0LOC> listState = authInfoState.getListState();
        List list = authInfoState.getListState().getList();
        String str = awS62S1000000_37_I1.s0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(((AuthorizedStruct) obj2).getPartnerIdentifier(), str)) {
                arrayList.add(obj2);
            }
        }
        return authInfoState.copy(listState.copy(listState.payload, arrayList, listState.refresh, listState.loadMore, listState.isEmpty));
    }

    public static final Object invoke$16(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        AuthInfoState authInfoState = (AuthInfoState) obj;
        ListState<AuthorizedStruct, 0LOC> listState = authInfoState.getListState();
        List list = authInfoState.getListState().getList();
        String str = awS62S1000000_37_I1.s0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(((AuthorizedStruct) obj2).getClientKey(), str)) {
                arrayList.add(obj2);
            }
        }
        return authInfoState.copy(listState.copy(listState.payload, arrayList, listState.refresh, listState.loadMore, listState.isEmpty));
    }

    public static final Object invoke$17(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        return C214251Mo2.LIZ((C214251Mo2) obj, null, null, null, false, 0, null, null, null, null, false, null, null, awS62S1000000_37_I1.s0, false, false, false, 983039);
    }

    public static final Object invoke$18(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        0AK8 r1 = (0AK8) obj;
        r1.LIZ = awS62S1000000_37_I1.s0;
        r1.LIZIZ = "auto";
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        return C1MP5.LIZ((C1MP5) obj, null, null, null, null, new 084X(new C1MJA(null, false, null, awS62S1000000_37_I1.s0, 10)), null, null, null, 239);
    }

    public static final Object invoke$3(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        return C186721Laj.LIZ((C186721Laj) obj, null, null, null, awS62S1000000_37_I1.s0, 7);
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        SocialAvatarLikeListState socialAvatarLikeListState = (SocialAvatarLikeListState) obj;
        return socialAvatarLikeListState.copy(socialAvatarLikeListState.avatarId, awS62S1000000_37_I1.s0, socialAvatarLikeListState.listState);
    }

    public static final Object invoke$5(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        0AK8 r1 = (0AK8) obj;
        r1.LIZ = awS62S1000000_37_I1.s0;
        r1.LIZIZ = "download";
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        return C208151MeC.LIZ((C208151MeC) obj, null, awS62S1000000_37_I1.s0, false, 13);
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        Bundle bundle = (Bundle) obj;
        00fM.LJJIL("new_avatar_uri", awS62S1000000_37_I1.s0, bundle);
        00fM.LJJIL("enter_method", "direct_post", bundle);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        FollowingRelationState followingRelationState = (FollowingRelationState) obj;
        return followingRelationState.copy(followingRelationState.userId, followingRelationState.secUserId, followingRelationState.isSelf, followingRelationState.recommendList, followingRelationState.jediListState, followingRelationState.isHotsoonHasMore, followingRelationState.vcdCount, followingRelationState.hotsoonText, followingRelationState.unreadCountMap, followingRelationState.unreadUidList, followingRelationState.pageToken, followingRelationState.liveSortBy, followingRelationState.listState, followingRelationState.payload, followingRelationState.refresh, awS62S1000000_37_I1.s0, followingRelationState.followingListOwner, followingRelationState.previousPage);
    }

    public static final Object invoke$9(AwS62S1000000_37_I1 awS62S1000000_37_I1, Object obj) {
        0AK8 r1 = (0AK8) obj;
        r1.LIZ = awS62S1000000_37_I1.s0;
        r1.LIZIZ = "download";
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
