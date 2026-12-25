package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.0304;
import X.03EW;
import X.03FD;
import X.07QO;
import X.07QX;
import X.080l;
import X.09h1;
import X.0EI8;
import X.0I4m;
import X.0I93;
import X.0IPD;
import X.0Iut;
import X.0J5T;
import X.0JO6;
import X.1MSI;
import X.AbstractC55740K7l;
import X.C0Fs5;
import X.C0K74;
import X.C0KDL;
import X.C0KDM;
import X.C0LA7;
import X.C75070KtC;
import com.ss.android.ugc.aweme.bean.MixRankSkylightBusinessControl;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItem;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItemBizData;
import com.ss.android.ugc.aweme.bean.MixRankSkylightPageControl;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightSceneResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightStoryBiz;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.CustomBizData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightFriendPostResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CombineLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.OnThisDayResponse;
import com.ss.android.ugc.aweme.story.inbox.SkylightStoryUser;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxHorizontalTopListCombinePod extends AbstractC55740K7l implements Serializable, C0K74, 0EI8<InboxHorizontalTopListCombinePod> {
    public static final int $stable = 8;
    public transient Long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final SkylightDataResponse LLJJJ;
    public MixRankSkylightResponse LLJJJIL;
    public final OnThisDayResponse LLJJJJ;
    public final SkylightFriendPostResponse LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final transient List<07QX> LLJLL;
    public final transient String LLJLLIL;
    public final transient Integer LLJLLL;
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public long LLLF;
    public final int LLLFF;

    @03EW("cache_time")
    public final long cacheTime;

    @03EW("live_notices")
    public final List<CombineLiveNotice> liveNotices;

    @03EW("story_response")
    public StoryGetFeedByPageResponse storyGetFeedByPageResponse;

    public InboxHorizontalTopListCombinePod() {
        this(null, null, null, 0L, false, false, null, null, null, null, null, false, null, 0L, false, false, null, null, null, false, false, false, 4194303, null);
    }

    public InboxHorizontalTopListCombinePod(List<CombineLiveNotice> list, Long l, StoryGetFeedByPageResponse storyGetFeedByPageResponse, long j, boolean z, boolean z2, SkylightDataResponse skylightDataResponse, MixRankSkylightResponse mixRankSkylightResponse, OnThisDayResponse onThisDayResponse, SkylightFriendPostResponse skylightFriendPostResponse, Boolean bool, boolean z3, String str, long j2, boolean z4, boolean z5, List<? extends 07QX> list2, String str2, Integer num, boolean z6, boolean z7, boolean z8) {
        super(9);
        this.liveNotices = list;
        this.LLJJIJI = l;
        this.storyGetFeedByPageResponse = storyGetFeedByPageResponse;
        this.cacheTime = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = skylightDataResponse;
        this.LLJJJIL = mixRankSkylightResponse;
        this.LLJJJJ = onThisDayResponse;
        this.LLJJJJJIL = skylightFriendPostResponse;
        this.LLJJJJLIIL = bool;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = j2;
        this.LLJLIL = z4;
        this.LLJLILLLLZIIL = z5;
        this.LLJLL = list2;
        this.LLJLLIL = str2;
        this.LLJLLL = num;
        this.LLJZ = z6;
        this.LLJZIJLIL = z7;
        this.LLL = z8;
        this.LLLFF = 600;
    }

    public InboxHorizontalTopListCombinePod(List list, Long l, StoryGetFeedByPageResponse storyGetFeedByPageResponse, long j, boolean z, boolean z2, SkylightDataResponse skylightDataResponse, MixRankSkylightResponse mixRankSkylightResponse, OnThisDayResponse onThisDayResponse, SkylightFriendPostResponse skylightFriendPostResponse, Boolean bool, boolean z3, String str, long j2, boolean z4, boolean z5, List list2, String str2, Integer num, boolean z6, boolean z7, boolean z8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : storyGetFeedByPageResponse, (i & 8) != 0 ? System.currentTimeMillis() : j, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? null : skylightDataResponse, (i & 128) != 0 ? null : mixRankSkylightResponse, (i & 256) != 0 ? null : onThisDayResponse, (i & 512) != 0 ? null : skylightFriendPostResponse, (i & 1024) != 0 ? null : bool, (i & 2048) != 0 ? false : z3, (i & 4096) != 0 ? null : str, (i & 8192) != 0 ? 0L : j2, (i & 16384) != 0 ? false : z4, (32768 & i) != 0 ? false : z5, (65536 & i) != 0 ? null : list2, (131072 & i) != 0 ? null : str2, (262144 & i) != 0 ? null : num, (524288 & i) != 0 ? C75070KtC.LJFF() : z6, (1048576 & i) != 0 ? false : z7, (i & 2097152) != 0 ? false : z8);
    }

    public final boolean allMafStories() {
        List<SkylightStoryUser> skylightStoryUsers;
        Integer num;
        List sceneResponses;
        Object next;
        MixRankSkylightBusinessControl mixRankSkylightBusinessControl;
        MixRankSkylightStoryBiz mixRankSkylightStoryBiz;
        List<SkylightStoryUser> list;
        Integer num2;
        if (09h1.LIZ()) {
            MixRankSkylightResponse mixRankSkylightResponse = this.LLJJJIL;
            if (mixRankSkylightResponse == null || (sceneResponses = mixRankSkylightResponse.getSceneResponses()) == null) {
                return false;
            }
            Iterator it = sceneResponses.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((MixRankSkylightSceneResponse) next).scene == 0I93.INBOX_TAB.getValue()) {
                    break;
                }
            }
            MixRankSkylightSceneResponse mixRankSkylightSceneResponse = (MixRankSkylightSceneResponse) next;
            if (mixRankSkylightSceneResponse == null || (mixRankSkylightBusinessControl = mixRankSkylightSceneResponse.businessControl) == null || (mixRankSkylightStoryBiz = mixRankSkylightBusinessControl.storyControl) == null || (list = mixRankSkylightStoryBiz.users) == null) {
                return false;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (SkylightStoryUser skylightStoryUser : list) {
                    Long l = skylightStoryUser.userId;
                    if (!080l.LJIIZILJ(l != null ? l.toString() : null) && ((num2 = skylightStoryUser.relationType) == null || num2.intValue() != 3)) {
                        return false;
                    }
                }
            }
        } else {
            StoryGetFeedByPageResponse storyGetFeedByPageResponse = this.storyGetFeedByPageResponse;
            if (storyGetFeedByPageResponse == null || (skylightStoryUsers = storyGetFeedByPageResponse.getSkylightStoryUsers()) == null) {
                return false;
            }
            if (!(skylightStoryUsers instanceof Collection) || !skylightStoryUsers.isEmpty()) {
                for (SkylightStoryUser skylightStoryUser2 : skylightStoryUsers) {
                    Long l2 = skylightStoryUser2.userId;
                    if (!080l.LJIIZILJ(l2 != null ? l2.toString() : null) && ((num = skylightStoryUser2.relationType) == null || num.intValue() != 3)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // X.AbstractC55740K7l
    public boolean areItemTheSame(07QX r2) {
        return r2 instanceof InboxHorizontalTopListCombinePod;
    }

    public 1MSI biz() {
        return 1MSI.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        return new C0Fs5(600, 0L, this.type, isUnread(), this, null, 96);
    }

    public final InboxHorizontalTopListCombinePod copy(List<CombineLiveNotice> list, Long l, StoryGetFeedByPageResponse storyGetFeedByPageResponse, long j, boolean z, boolean z2, SkylightDataResponse skylightDataResponse, MixRankSkylightResponse mixRankSkylightResponse, OnThisDayResponse onThisDayResponse, SkylightFriendPostResponse skylightFriendPostResponse, Boolean bool, boolean z3, String str, long j2, boolean z4, boolean z5, List<? extends 07QX> list2, String str2, Integer num, boolean z6, boolean z7, boolean z8) {
        return new InboxHorizontalTopListCombinePod(list, l, storyGetFeedByPageResponse, j, z, z2, skylightDataResponse, mixRankSkylightResponse, onThisDayResponse, skylightFriendPostResponse, bool, z3, str, j2, z4, z5, list2, str2, num, z6, z7, z8);
    }

    public InboxHorizontalTopListCombinePod copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1<? super 0EI8<?>, Unit> function1) {
        return copy(this.liveNotices, this.LLJJIJI, this.storyGetFeedByPageResponse, this.cacheTime, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, z5, z, z4);
    }

    /* renamed from: copyData, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m141copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return copyData(z, z2, z3, z4, z5, (Function1<? super 0EI8<?>, Unit>) function1);
    }

    @Override // X.AbstractC55740K7l
    public boolean equals(Object obj) {
        if (!super.equals(obj) || !(obj instanceof InboxHorizontalTopListCombinePod)) {
            return false;
        }
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = (InboxHorizontalTopListCombinePod) obj;
        return this.liveNotices == inboxHorizontalTopListCombinePod.liveNotices && this.storyGetFeedByPageResponse == inboxHorizontalTopListCombinePod.storyGetFeedByPageResponse && this.LLJJJ == inboxHorizontalTopListCombinePod.LLJJJ && this.LLJJJIL == inboxHorizontalTopListCombinePod.LLJJJIL && this.LLJJJJ == inboxHorizontalTopListCombinePod.LLJJJJ && this.LLJJJJLIIL == inboxHorizontalTopListCombinePod.LLJJJJLIIL && this.LLJLL == inboxHorizontalTopListCombinePod.LLJLL && Intrinsics.LJI(this.LLJLLIL, inboxHorizontalTopListCombinePod.LLJLLIL);
    }

    public final List<String> extractLiveUserIds() {
        List<SkylightData> dataList;
        Long l;
        String string;
        0JO6 r1;
        InboxLiveNotice inboxLiveNoticeLIZIZ;
        User user;
        String uid;
        List<07QX> list = this.LLJLL;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0JO6 r12 = (07QX) it.next();
                if ((r12 instanceof 0JO6) && (r1 = r12) != null && (inboxLiveNoticeLIZIZ = r1.LIZIZ()) != null && (user = inboxLiveNoticeLIZIZ.user) != null && (uid = user.getUid()) != null) {
                    arrayList.add(uid);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
            return null;
        }
        if (09h1.LIZ()) {
            MixRankSkylightResponse mixRankSkylightResponse = this.LLJJJIL;
            if (mixRankSkylightResponse != null) {
                return 0IPD.LIZ(mixRankSkylightResponse, 0I93.INBOX_TAB.getValue());
            }
            return null;
        }
        SkylightDataResponse skylightDataResponse = this.LLJJJ;
        if (skylightDataResponse == null || (dataList = skylightDataResponse.getDataList()) == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (SkylightData skylightData : dataList) {
            if (skylightData.bizType == 3 && (l = skylightData.uid) != null && (string = l.toString()) != null) {
                arrayList2.add(string);
            }
        }
        return arrayList2;
    }

    public final List<User> extractLiveUsers() {
        List<SkylightData> dataList;
        CustomBizData customBizData;
        User user;
        List<MixRankSkylightItem> listLIZIZ;
        MixRankSkylightItemBizData mixRankSkylightItemBizData;
        User user2;
        0JO6 r1;
        InboxLiveNotice inboxLiveNoticeLIZIZ;
        User user3;
        List<07QX> list = this.LLJLL;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0JO6 r12 = (07QX) it.next();
                if ((r12 instanceof 0JO6) && (r1 = r12) != null && (inboxLiveNoticeLIZIZ = r1.LIZIZ()) != null && (user3 = inboxLiveNoticeLIZIZ.user) != null) {
                    arrayList2.add(user3);
                }
            }
            if (!arrayList2.isEmpty()) {
                return arrayList2;
            }
            return null;
        }
        if (09h1.LIZ()) {
            MixRankSkylightResponse mixRankSkylightResponse = this.LLJJJIL;
            if (mixRankSkylightResponse != null && (listLIZIZ = 0IPD.LIZIZ(mixRankSkylightResponse, 0I93.INBOX_TAB.getValue())) != null) {
                arrayList = new ArrayList();
                for (MixRankSkylightItem mixRankSkylightItem : listLIZIZ) {
                    Integer num = mixRankSkylightItem.bizGroup;
                    if (num != null && num.intValue() == 2 && (mixRankSkylightItemBizData = mixRankSkylightItem.bizData) != null && (user2 = mixRankSkylightItemBizData.user) != null) {
                        arrayList.add(user2);
                    }
                }
            }
        } else {
            SkylightDataResponse skylightDataResponse = this.LLJJJ;
            if (skylightDataResponse != null && (dataList = skylightDataResponse.getDataList()) != null) {
                arrayList = new ArrayList();
                for (SkylightData skylightData : dataList) {
                    if (skylightData.bizType == 3 && (customBizData = skylightData.customBizData) != null && (user = customBizData.user) != null) {
                        arrayList.add(user);
                    }
                }
            }
        }
        return arrayList;
    }

    public final List<Aweme> extractStories() {
        Aweme storyCollection;
        List<07QX> list = this.LLJLL;
        if (list == null) {
            if (09h1.LIZ()) {
                MixRankSkylightResponse mixRankSkylightResponse = this.LLJJJIL;
                if (mixRankSkylightResponse != null) {
                    return 0IPD.LIZJ(mixRankSkylightResponse, 0I93.INBOX_TAB.getValue());
                }
                return null;
            }
            StoryGetFeedByPageResponse storyGetFeedByPageResponse = this.storyGetFeedByPageResponse;
            if (storyGetFeedByPageResponse != null) {
                return storyGetFeedByPageResponse.getAwemes();
            }
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C0LA7 c0la7 = (07QX) it.next();
            if (c0la7 instanceof 0Iut) {
                storyCollection = ((0Iut) c0la7).getStoryCollection();
            } else if (c0la7 instanceof C0LA7) {
                storyCollection = c0la7.getHighlightCollection();
            }
            if (storyCollection != null) {
                arrayList.add(storyCollection);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public final List<User> extractThoughtUsers() {
        MixRankSkylightResponse mixRankSkylightResponse;
        List<MixRankSkylightItem> listLIZIZ;
        User userLJ;
        ArrayList arrayList = null;
        if (09h1.LIZ() && (mixRankSkylightResponse = this.LLJJJIL) != null && (listLIZIZ = 0IPD.LIZIZ(mixRankSkylightResponse, 0I93.INBOX_TAB.getValue())) != null) {
            arrayList = new ArrayList();
            for (MixRankSkylightItem mixRankSkylightItem : listLIZIZ) {
                Integer num = mixRankSkylightItem.bizGroup;
                if (num != null && num.intValue() == 4 && (userLJ = 0IPD.LJ(mixRankSkylightItem)) != null) {
                    arrayList.add(userLJ);
                }
            }
        }
        return arrayList;
    }

    public final Boolean getActiveSwitchStatus() {
        return this.LLJJJJLIIL;
    }

    public final long getCacheTime() {
        return this.cacheTime;
    }

    public final long getCacheTimeStamp() {
        return this.LLJL;
    }

    public final List<07QX> getCoordinatorDisplayItems() {
        return this.LLJLL;
    }

    public final Integer getCoordinatorHighlightTotalCount() {
        return this.LLJLLL;
    }

    public final String getCoordinatorPageCursor() {
        return this.LLJLLIL;
    }

    public boolean getDisplayInMultiSelectMode() {
        return this.LLJZ;
    }

    public boolean getEnableSelect() {
        return false;
    }

    public final SkylightFriendPostResponse getFriendsPost() {
        return this.LLJJJJJIL;
    }

    public final String getInsertStoryUid() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final List<CombineLiveNotice> getLiveNotices() {
        return this.liveNotices;
    }

    public final Long getLiveResponseTime() {
        return this.LLJJIJI;
    }

    public final MixRankSkylightResponse getMixRankSkylightData() {
        return this.LLJJJIL;
    }

    public Function1<0EI8<?>, Unit> getOnSelect() {
        return null;
    }

    public final OnThisDayResponse getOnThisDayData() {
        return this.LLJJJJ;
    }

    public final boolean getOriginalState() {
        return this.LLJJL;
    }

    @Override // X.C0FoA
    public int getPriorityInInbox() {
        return this.LLLFF;
    }

    public final boolean getShouldScroll() {
        return this.LLJLIL;
    }

    public final SkylightDataResponse getSkylightData() {
        return this.LLJJJ;
    }

    public final StoryGetFeedByPageResponse getStoryGetFeedByPageResponse() {
        return this.storyGetFeedByPageResponse;
    }

    public final int getStoryHighlightCount() {
        List highlightUsers;
        Long highlightTotalCount;
        long jLongValue;
        List skylightItems;
        List sceneResponses;
        MixRankSkylightPageControl mixRankSkylightPageControl;
        Map map;
        Long l;
        Integer num = this.LLJLLL;
        if (num != null) {
            return num.intValue();
        }
        if (09h1.LIZ()) {
            Object obj = null;
            if (!0I4m.LIZIZ()) {
                MixRankSkylightResponse mixRankSkylightResponse = this.LLJJJIL;
                if (mixRankSkylightResponse == null || (skylightItems = mixRankSkylightResponse.getSkylightItems()) == null) {
                    return 0;
                }
                if ((skylightItems instanceof Collection) && skylightItems.isEmpty()) {
                    return 0;
                }
                Iterator it = skylightItems.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Integer num2 = ((MixRankSkylightItem) it.next()).bizGroup;
                    if (num2 != null && num2.intValue() == 3 && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
                return i;
            }
            MixRankSkylightResponse mixRankSkylightResponse2 = this.LLJJJIL;
            if (mixRankSkylightResponse2 == null || (sceneResponses = mixRankSkylightResponse2.getSceneResponses()) == null) {
                return 0;
            }
            Iterator it2 = sceneResponses.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (((MixRankSkylightSceneResponse) next).scene == 0I93.INBOX_TAB.getValue()) {
                    obj = next;
                    break;
                }
            }
            MixRankSkylightSceneResponse mixRankSkylightSceneResponse = (MixRankSkylightSceneResponse) obj;
            if (mixRankSkylightSceneResponse == null || (mixRankSkylightPageControl = mixRankSkylightSceneResponse.pageControl) == null || (map = mixRankSkylightPageControl.totalCountByBiz) == null || (l = (Long) map.get("3")) == null) {
                return 0;
            }
            jLongValue = l.longValue();
        } else {
            if (!0I4m.LIZIZ()) {
                StoryGetFeedByPageResponse storyGetFeedByPageResponse = this.storyGetFeedByPageResponse;
                if (storyGetFeedByPageResponse == null || (highlightUsers = storyGetFeedByPageResponse.getHighlightUsers()) == null) {
                    return 0;
                }
                return highlightUsers.size();
            }
            StoryGetFeedByPageResponse storyGetFeedByPageResponse2 = this.storyGetFeedByPageResponse;
            if (storyGetFeedByPageResponse2 == null || (highlightTotalCount = storyGetFeedByPageResponse2.getHighlightTotalCount()) == null) {
                return 0;
            }
            jLongValue = highlightTotalCount.longValue();
        }
        return (int) jLongValue;
    }

    @Override // X.C0FoA
    public long getTimestampInInbox() {
        return this.LLLF;
    }

    public final int getTotalLiveStoryCountExcludingMainStateStory() {
        List<String> listExtractLiveUserIds = extractLiveUserIds();
        int i = 0;
        int size = listExtractLiveUserIds != null ? listExtractLiveUserIds.size() : 0;
        03FD r1 = extractStories();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                if ((!080l.LJIIZILJ(AwemeExtKt.getAuthorUid((Aweme) it.next()))) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return size + i;
    }

    @Override // X.AbstractC55740K7l
    public int hashCode() {
        int iHashCode = super.hashCode();
        StoryGetFeedByPageResponse storyGetFeedByPageResponse = this.storyGetFeedByPageResponse;
        int iHashCode2 = iHashCode + (storyGetFeedByPageResponse != null ? storyGetFeedByPageResponse.hashCode() : 0) + this.liveNotices.hashCode();
        List<07QX> list = this.LLJLL;
        int iIdentityHashCode = iHashCode2 + (list != null ? System.identityHashCode(list) : 0);
        String str = this.LLJLLIL;
        return iIdentityHashCode + (str != null ? str.hashCode() : 0);
    }

    public final boolean isDefault() {
        return this.LLJJIJIIJIL;
    }

    public boolean isInMultiSelectMode() {
        return this.LLJZIJLIL;
    }

    public C0KDM isItemChanged(07QX r2) {
        return !(r2 instanceof InboxHorizontalTopListCombinePod) ? C0KDL.LIZ("unknown") : C0KDL.LIZJ();
    }

    public final boolean isLoadMoreData() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean isPrefetch() {
        return this.LLJJIJIL;
    }

    public boolean isSelected() {
        return false;
    }

    public boolean isSwitchingMode() {
        return this.LLL;
    }

    @Override // X.AbstractC55740K7l
    public boolean isUnread() {
        return false;
    }

    public final boolean isUserOnLive(String str) {
        List<String> listExtractLiveUserIds = extractLiveUserIds();
        return listExtractLiveUserIds != null && listExtractLiveUserIds.contains(str);
    }

    public String itemUniqueId() {
        return "skylight";
    }

    public final String pageToken() {
        StoryGetFeedByPageResponse storyGetFeedByPageResponse;
        List sceneResponses;
        Object next;
        MixRankSkylightPageControl mixRankSkylightPageControl;
        if (!0I4m.LIZIZ()) {
            return null;
        }
        if (this.LLJLL != null) {
            return this.LLJLLIL;
        }
        boolean z = !07QO.LIZ();
        if (!09h1.LIZ()) {
            if (!z || (storyGetFeedByPageResponse = this.storyGetFeedByPageResponse) == null || !storyGetFeedByPageResponse.getHasMore()) {
                return null;
            }
            StoryGetFeedByPageResponse storyGetFeedByPageResponse2 = this.storyGetFeedByPageResponse;
            return String.valueOf(storyGetFeedByPageResponse2 != null ? Long.valueOf(storyGetFeedByPageResponse2.getCursor()) : null);
        }
        0J5T.LIZ().LIZ();
        MixRankSkylightResponse mixRankSkylightResponse = this.LLJJJIL;
        if (mixRankSkylightResponse == null || (sceneResponses = mixRankSkylightResponse.getSceneResponses()) == null) {
            return null;
        }
        Iterator it = sceneResponses.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((MixRankSkylightSceneResponse) next).scene == 0I93.INBOX_TAB.getValue()) {
                break;
            }
        }
        MixRankSkylightSceneResponse mixRankSkylightSceneResponse = (MixRankSkylightSceneResponse) next;
        if (mixRankSkylightSceneResponse == null || (mixRankSkylightPageControl = mixRankSkylightSceneResponse.pageControl) == null || !mixRankSkylightPageControl.hasMore) {
            return null;
        }
        return mixRankSkylightPageControl.pageControlToken;
    }

    public final String passthroughPageToken() {
        StoryGetFeedByPageResponse storyGetFeedByPageResponse;
        if (this.LLJLL != null || 09h1.LIZ() || (storyGetFeedByPageResponse = this.storyGetFeedByPageResponse) == null) {
            return null;
        }
        return storyGetFeedByPageResponse.getPageControlToken();
    }

    public final void setActiveSwitchStatus(Boolean bool) {
        this.LLJJJJLIIL = bool;
    }

    public final void setCacheTimeStamp(long j) {
        this.LLJL = j;
    }

    public final void setDefault(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setInsertStoryUid(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final void setLiveResponseTime(Long l) {
        this.LLJJIJI = l;
    }

    public final void setMixRankSkylightData(MixRankSkylightResponse mixRankSkylightResponse) {
        this.LLJJJIL = mixRankSkylightResponse;
    }

    public final void setOriginalState(boolean z) {
        this.LLJJL = z;
    }

    public final void setShouldScroll(boolean z) {
        this.LLJLIL = z;
    }

    public final void setStoryGetFeedByPageResponse(StoryGetFeedByPageResponse storyGetFeedByPageResponse) {
        this.storyGetFeedByPageResponse = storyGetFeedByPageResponse;
    }

    public void setTimestampInInbox(long j) {
        this.LLLF = j;
    }

    public String toString() {
        return "InboxHorizontalTopListCombinePod(liveNotices=" + this.liveNotices + ", liveResponseTime=" + this.LLJJIJI + ", storyGetFeedByPageResponse=" + this.storyGetFeedByPageResponse + ", cacheTime=" + this.cacheTime + ", isDefault=" + this.LLJJIJIIJIL + ", isPrefetch=" + this.LLJJIJIL + ", skylightData=" + this.LLJJJ + ", mixRankSkylightData=" + this.LLJJJIL + ", onThisDayData=" + this.LLJJJJ + ", friendsPost=" + this.LLJJJJJIL + ", activeSwitchStatus=" + this.LLJJJJLIIL + ", originalState=" + this.LLJJL + ", insertStoryUid=" + this.LLJJLIIIJLLLLLLLZ + ", cacheTimeStamp=" + this.LLJL + ", shouldScroll=" + this.LLJLIL + ", isLoadMoreData=" + this.LLJLILLLLZIIL + ", coordinatorDisplayItems=" + this.LLJLL + ", coordinatorPageCursor=" + this.LLJLLIL + ", coordinatorHighlightTotalCount=" + this.LLJLLL + ", displayInMultiSelectMode=" + this.LLJZ + ", isInMultiSelectMode=" + this.LLJZIJLIL + ", isSwitchingMode=" + this.LLL + ')';
    }

    @Override // X.C0K74
    public String uniqueItemIdForFirstScreen() {
        return "skylight";
    }
}
