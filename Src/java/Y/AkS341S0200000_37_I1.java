package Y;

import X.02y4;
import X.02y8;
import X.02y9;
import X.0305;
import X.03CB;
import X.047M;
import X.07u6;
import X.0A1H;
import X.0A1M;
import X.0ArL;
import X.0Atb;
import X.0AuL;
import X.0IWi;
import X.0QGn;
import X.0njx;
import X.0tyA;
import X.0tyB;
import X.1Q6q;
import X.C197101M3n;
import X.C197201M3x;
import X.C1M3T;
import X.InterfaceC197011M3e;
import X.InterfaceC197111M3o;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.auction.share.AuctionSharePackage;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.following.model.FollowerItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.NotificationChoiceState;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceViewModel;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsViewModel;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;
import com.ss.android.ugc.profile.business.ur.following.repository.FollowingListCacheEntity;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowerRelationState;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AkS341S0200000_37_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS341S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object apply$0(AkS341S0200000_37_I1 akS341S0200000_37_I1, Object obj) {
        return ((AuctionSharePackage) akS341S0200000_37_I1.l0).LJJ(((0QGn) akS341S0200000_37_I1.l1).key(), (String) obj);
    }

    public static final Object apply$1(AkS341S0200000_37_I1 akS341S0200000_37_I1, Object obj) {
        int i;
        FollowingItemList followingItemList = (FollowingItemList) obj;
        PushSettingNotificationChoiceViewModel pushSettingNotificationChoiceViewModel = (PushSettingNotificationChoiceViewModel) akS341S0200000_37_I1.l0;
        pushSettingNotificationChoiceViewModel.getClass();
        if (followingItemList != null) {
            pushSettingNotificationChoiceViewModel.setState(new AwS140S0110000_37_I1(followingItemList, true, 10));
        }
        ((PushSettingNotificationChoiceViewModel) akS341S0200000_37_I1.l0).wb3(followingItemList);
        boolean z = followingItemList.hasMore;
        int i2 = followingItemList.offset;
        long j = followingItemList.minTime;
        boolean z2 = followingItemList.recommendHasMore;
        int i3 = ((PushSettingNotificationChoiceViewModel) akS341S0200000_37_I1.l0).LLJJJIL ? 1 : ((C197101M3n) ((NotificationChoiceState) akS341S0200000_37_I1.l1).getListState().getPayload()).LJ + 1;
        List<User> list = followingItemList.items;
        C197101M3n c197101M3n = new C197101M3n(z, i2, j, z2, i3, list != null ? list.size() : 0, false, 192);
        List<User> list2 = followingItemList.items;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new C1M3T(0, (User) it.next(), (String) null, (0tyA) null, 28));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ListProtector.add(arrayList2, 0, new 0njx(18, 2));
        0IWi r8 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLIFFJFJJ();
        if (r8.LJIIIZ()) {
            ListProtector.add(arrayList2, 1, new 0njx(19, 2));
            i = 2;
        } else {
            i = 1;
        }
        if (r8.LJIIJ()) {
            ListProtector.add(arrayList2, i, new 0njx(21, 2));
            i++;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("show_sub_only_space_push_setting", false)) {
            ListProtector.add(arrayList2, i, new 0njx(22, 2));
            i++;
        }
        int i4 = i + 1;
        ListProtector.add(arrayList2, i, new 0njx(23, 2));
        if (r8.LJIILJJIL()) {
            ListProtector.add(arrayList2, i4, new 0njx(24, 2));
            i4++;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("live_enable_background_push", false)) {
            ListProtector.add(arrayList2, i4, new 0njx(60, 2));
            i4++;
        }
        if (true ^ arrayList2.isEmpty()) {
            ListProtector.add(arrayList2, i4, new 0njx(17, 2));
        }
        return new Pair(arrayList2, c197101M3n);
    }

    public static final Object apply$2(AkS341S0200000_37_I1 akS341S0200000_37_I1, Object obj) {
        FollowingItemList followingItemList = (FollowingItemList) obj;
        ((PushSettingNotificationChoiceViewModel) akS341S0200000_37_I1.l0).wb3(followingItemList);
        PushSettingNotificationChoiceViewModel pushSettingNotificationChoiceViewModel = (PushSettingNotificationChoiceViewModel) akS341S0200000_37_I1.l0;
        pushSettingNotificationChoiceViewModel.getClass();
        if (followingItemList != null) {
            pushSettingNotificationChoiceViewModel.setState(new AwS140S0110000_37_I1(followingItemList, false, 10));
        }
        List<User> list = followingItemList.items;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C1M3T(0, (User) it.next(), (String) null, (0tyA) null, 28));
        }
        boolean z = followingItemList.hasMore;
        int i = followingItemList.offset;
        long j = followingItemList.minTime;
        boolean z2 = followingItemList.recommendHasMore;
        int i2 = ((PushSettingNotificationChoiceViewModel) akS341S0200000_37_I1.l0).LLJJJIL ? 1 : ((C197101M3n) ((NotificationChoiceState) akS341S0200000_37_I1.l1).getListState().getPayload()).LJ + 1;
        List<User> list2 = followingItemList.items;
        return new Pair(arrayList, new C197101M3n(z, i, j, z2, i2, list2 != null ? list2.size() : 0, false, 192));
    }

    public static final Object apply$3(AkS341S0200000_37_I1 akS341S0200000_37_I1, Object obj) {
        FollowingItemList followingItemList = (FollowingItemList) obj;
        PostNotificationSettingsViewModel postNotificationSettingsViewModel = (PostNotificationSettingsViewModel) akS341S0200000_37_I1.l0;
        postNotificationSettingsViewModel.getClass();
        if (followingItemList != null) {
            postNotificationSettingsViewModel.setState(new AwS140S0110000_37_I1(followingItemList, true, 13));
        }
        ((PostNotificationSettingsViewModel) akS341S0200000_37_I1.l0).wb3(followingItemList);
        boolean z = followingItemList.hasMore;
        int i = followingItemList.offset;
        long j = followingItemList.minTime;
        boolean z2 = followingItemList.recommendHasMore;
        int i2 = ((PostNotificationSettingsViewModel) akS341S0200000_37_I1.l0).LLJJJIL ? 1 : 1 + ((C197101M3n) ((PostNotificationStatus) akS341S0200000_37_I1.l1).getListState().getPayload()).LJ;
        List<User> list = followingItemList.items;
        C197101M3n c197101M3n = new C197101M3n(z, i, j, z2, i2, list != null ? list.size() : 0, false, 192);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0njx(18, 2));
        arrayList.add(new 0njx(17, 2));
        if (AddOptionForGuidanceExp.LJFF) {
            arrayList.add(new 0njx(20, 2));
        }
        List<User> list2 = followingItemList.items;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(Boolean.valueOf(arrayList.add(new C1M3T(0, (User) it.next(), (String) null, (0tyA) null, 28))));
        }
        return new Pair(arrayList, c197101M3n);
    }

    public static final Object apply$4(AkS341S0200000_37_I1 akS341S0200000_37_I1, Object obj) {
        FollowingItemList followingItemList = (FollowingItemList) obj;
        ((PostNotificationSettingsViewModel) akS341S0200000_37_I1.l0).wb3(followingItemList);
        PostNotificationSettingsViewModel postNotificationSettingsViewModel = (PostNotificationSettingsViewModel) akS341S0200000_37_I1.l0;
        postNotificationSettingsViewModel.getClass();
        if (followingItemList != null) {
            postNotificationSettingsViewModel.setState(new AwS140S0110000_37_I1(followingItemList, false, 13));
        }
        List<User> list = followingItemList.items;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C1M3T(0, (User) it.next(), (String) null, (0tyA) null, 28));
        }
        boolean z = followingItemList.hasMore;
        int i = followingItemList.offset;
        long j = followingItemList.minTime;
        boolean z2 = followingItemList.recommendHasMore;
        int i2 = ((PostNotificationSettingsViewModel) akS341S0200000_37_I1.l0).LLJJJIL ? 1 : ((C197101M3n) ((PostNotificationStatus) akS341S0200000_37_I1.l1).getListState().getPayload()).LJ + 1;
        List<User> list2 = followingItemList.items;
        return new Pair(arrayList, new C197101M3n(z, i, j, z2, i2, list2 != null ? list2.size() : 0, false, 192));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final Object apply$5(AkS341S0200000_37_I1 akS341S0200000_37_I1, Object obj) {
        ?? LJII;
        C1M3T c1m3t;
        FollowerItemList followerItemList = (FollowerItemList) obj;
        0A1H r4 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load more list - logId ");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) followerItemList).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        sbLIZ.append(", isSelf ");
        sbLIZ.append(((FollowerRelationState) akS341S0200000_37_I1.l0).isSelf());
        sbLIZ.append(", original result size ");
        sbLIZ.append(((InterfaceC197111M3o) akS341S0200000_37_I1.l1).Tl0((FollowerRelationState) akS341S0200000_37_I1.l0).size());
        sbLIZ.append(", itemCount ");
        List<? extends User> list = followerItemList.items;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", hasMore ");
        sbLIZ.append(followerItemList.isHasMore);
        sbLIZ.append(", offset ");
        sbLIZ.append(followerItemList.offset);
        sbLIZ.append(", recommendHasMore ");
        sbLIZ.append(followerItemList.isRecommendHasMore);
        r4.LJI("FollowerRelationVM", 02y4.LIZIZ(sbLIZ));
        ((InterfaceC197111M3o) akS341S0200000_37_I1.l1).LJJL(new AwS558S0100000_37_I1(followerItemList, 469));
        0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.FOLLOW_LIST, followerItemList.items, AFwS226S0000000_37_I1.get$arr$(315));
        List<AliasPermissionUserData> list2 = followerItemList.aliasPermissions;
        if (list2 != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (AliasPermissionUserData aliasPermissionUserData : list2) {
                String str = aliasPermissionUserData.userId;
                if (str == null) {
                    str = "";
                }
                Integer num = aliasPermissionUserData.aliasPermissionType;
                Pair pair = new Pair(str, Integer.valueOf(num != null ? num.intValue() : 0));
                LJII.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            LJII = 02y9.LJII();
        }
        List<? extends User> list3 = followerItemList.items;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list3) {
            if (hashSet.add(((User) obj2).getUid())) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            User user = (User) it.next();
            user.setRequestId(((BaseResponse) followerItemList).extra.logid);
            if (07u6.LIZIZ.LJ()) {
                List<AliasPermissionUserData> list4 = followerItemList.aliasPermissions;
                if (list4 == null || list4.isEmpty()) {
                    c1m3t = new C1M3T(1, user, (String) null, 0tyA.FOLLOWER, 12);
                } else {
                    0A1H r7 = 0A1H.LIZLLL.LIZ(0A1M.RELATION_LISTS);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loadMore - alias permission map size: ");
                    List<AliasPermissionUserData> list5 = followerItemList.aliasPermissions;
                    sbLIZ2.append(list5 != null ? Integer.valueOf(list5.size()) : null);
                    r7.LIZ("FollowerRelationVM", 02y4.LIZIZ(sbLIZ2));
                    Integer num2 = (Integer) LJII.get(user.getUid());
                    int iIntValue = num2 != null ? num2.intValue() : 0;
                    0tyB r6 = 0tyA.Companion;
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    r6.getClass();
                    c1m3t = new C1M3T(1, user, (String) null, 0tyB.LIZ(numValueOf), 12);
                }
            } else {
                c1m3t = new C1M3T(1, user, (String) null, 0tyA.FOLLOWER, 12);
            }
            arrayList2.add(c1m3t);
        }
        boolean z = followerItemList.isHasMore;
        int i = followerItemList.offset;
        long j = followerItemList.minTime;
        boolean z2 = followerItemList.isRecommendHasMore;
        int i2 = ((InterfaceC197111M3o) akS341S0200000_37_I1.l1).Qj() ? 1 : 1 + ((InterfaceC197111M3o) akS341S0200000_37_I1.l1).xN0((FollowerRelationState) akS341S0200000_37_I1.l0).LJ;
        List<? extends User> list6 = followerItemList.items;
        return new Pair(arrayList2, new C197101M3n(z, i, j, z2, i2, list6 != null ? list6.size() : 0, false, 192));
    }

    public static final Object apply$6(AkS341S0200000_37_I1 akS341S0200000_37_I1, Object obj) {
        List<User> list;
        FollowingItemList followingItemList = (FollowingItemList) obj;
        C197201M3x.LIZLLL("refresh", (FollowingRelationState) akS341S0200000_37_I1.l1, followingItemList);
        InterfaceC197011M3e interfaceC197011M3e = (InterfaceC197011M3e) akS341S0200000_37_I1.l0;
        FollowingRelationState followingRelationState = (FollowingRelationState) akS341S0200000_37_I1.l1;
        if (((FollowingListViewModel) interfaceC197011M3e).Oa3(followingRelationState)) {
            1Q6q r1 = 1Q6q.LIZ;
            String userId = followingRelationState.getUserId();
            int liveSortBy = followingRelationState.getLiveSortBy();
            synchronized (r1) {
                if (userId.length() != 0 && (list = followingItemList.items) != null && !list.isEmpty()) {
                    1Q6q.LIZLLL(userId, new FollowingListCacheEntity(System.currentTimeMillis(), userId, liveSortBy, followingItemList));
                }
            }
        }
        return C197201M3x.LJ((InterfaceC197011M3e) akS341S0200000_37_I1.l0, (FollowingRelationState) akS341S0200000_37_I1.l1, followingItemList, false);
    }

    public static final Object apply$7(AkS341S0200000_37_I1 akS341S0200000_37_I1, Object obj) {
        String str;
        BaseResponse baseResponse = (BaseResponse) obj;
        UpvotePublishMobParam upvotePublishMobParam = (UpvotePublishMobParam) akS341S0200000_37_I1.l0;
        Pair[] pairArr = new Pair[15];
        pairArr[0] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.enterFrom : null, "enter_from");
        pairArr[1] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.enterMethod : null, "enter_method");
        pairArr[2] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.groupId : null, "group_id");
        pairArr[3] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.authorId : null, "author_id");
        pairArr[4] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.followStatus : null, "follow_status");
        pairArr[5] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.isFirst : null, "is_first");
        pairArr[6] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.isRecommend : null, "is_recommend");
        pairArr[7] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.recommendCount : null, "recommend_cnt");
        pairArr[8] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.panelSource : null, "panel_source");
        pairArr[9] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.searchKeyword : null, "search_keyword");
        pairArr[10] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.searchType : null, "search_type");
        pairArr[11] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.searchId : null, "search_id");
        pairArr[12] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.searchResultId : null, "search_result_id");
        pairArr[13] = new Pair(upvotePublishMobParam != null ? upvotePublishMobParam.fromPage : null, "from_page");
        if (upvotePublishMobParam == null || (str = upvotePublishMobParam.adaptiveTier) == null) {
            str = "";
        }
        pairArr[14] = new Pair(str, "adaptive_tier");
        047M.LJIJJ("recommend_success", pairArr);
        UpvotePublishVM upvotePublishVM = (UpvotePublishVM) akS341S0200000_37_I1.l1;
        upvotePublishVM.LL.LIZ();
        upvotePublishVM.LL.LIZLLL(baseResponse);
        upvotePublishVM.LL.LJFF();
        return baseResponse;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case 7:
                return apply$7(this, obj);
            default:
                return null;
        }
    }
}
