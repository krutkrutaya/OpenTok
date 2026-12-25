package X;

import android.util.Log;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItem;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItemBizData;
import com.ss.android.ugc.aweme.bean.MixRankSkylightPageControl;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightSceneResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightStory;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtItemDTO;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.aweme.story.inbox.StoryNoteBubbleInfo;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ktp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75460Ktp extends AbstractC75380Kth<07QX> {
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final List<InboxLiveNotice> LJFF;
    public final 02zH LJI;
    public final Map<String, String> LJII;
    public final Map<String, String> LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public List<MixRankSkylightItem> LJIIJ;
    public List<String> LJIIJJI;
    public final Map<String, ThoughtInfo> LJIIL;
    public final List<0eAB> LJIILIIL;
    public final Map<String, String> LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;

    public C75460Ktp(InterfaceC75320Ktb interfaceC75320Ktb) {
        super(interfaceC75320Ktb);
        this.LIZLLL = 02zF.LIZJ(new C75470Ktq());
        this.LJ = 02zF.LIZJ(new C75480Ktr());
        this.LJFF = new ArrayList();
        this.LJI = 02zF.LIZJ(new C75490Kts(interfaceC75320Ktb));
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJ = new ArrayList();
        this.LJIIJJI = 03FD.INSTANCE;
        this.LJIIL = new LinkedHashMap();
        this.LJIILIIL = new ArrayList();
        this.LJIILJJIL = new LinkedHashMap();
    }

    @Override // X.AbstractC75380Kth
    public final void LIZ(C75350Kte c75350Kte, List<07QX> list) {
        LJI().LJ(c75350Kte, list, this.LIZIZ);
        LJI().LJII(c75350Kte, list, this.LIZIZ);
        LJI().LIZ(c75350Kte.LIZIZ, this.LIZIZ);
    }

    @Override // X.AbstractC75380Kth
    public final Unit LIZIZ() {
        LJI().LIZLLL();
        if (0JWB.LIZ() != 0) {
            07Az.LIZ(new C66890Kg0(this.LJFF));
        } else {
            C65540Kdp.LIZ.getClass();
            if (C65540Kdp.LIZ()) {
                07Az.LIZ(new C66890Kg0(03FD.INSTANCE));
            }
        }
        return Unit.LIZ;
    }

    @Override // X.AbstractC75380Kth
    public final Object LIZJ(EnumC84240LJb enumC84240LJb, 03z4<? super AbstractC75380Kth<07QX>> r31) {
        String uid;
        Object next;
        List<String> list;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        Map linkedHashMap;
        ThoughtItemDTO thoughtItemDTO;
        User userLJ;
        String uid2;
        Long l;
        Object next2;
        String string;
        ThoughtItemDTO thoughtItemDTO2;
        MixRankSkylightStory mixRankSkylightStory;
        Aweme aweme;
        MixRankSkylightStory mixRankSkylightStory2;
        Aweme aweme2;
        MixRankSkylightStory mixRankSkylightStory3;
        StoryNoteBubbleInfo storyNoteBubbleInfo;
        Integer num;
        MixRankSkylightItemBizData mixRankSkylightItemBizData;
        MixRankSkylightStory mixRankSkylightStory4;
        StoryNoteBubbleInfo storyNoteBubbleInfo2;
        Aweme aweme3;
        SlimRoom slimRoom;
        String idStr;
        com.bytedance.android.live.base.model.user.User user;
        User user2;
        HighlightSkylightUser highlightSkylightUser;
        MixRankSkylightItemBizData mixRankSkylightItemBizData2;
        ThoughtItemDTO thoughtItemDTO3;
        User userLJ2;
        Long l2;
        User currentUser;
        this.LIZIZ.clear();
        this.LJIIJ.clear();
        ((ArrayList) this.LJFF).clear();
        ((LinkedHashMap) this.LJII).clear();
        ((LinkedHashMap) this.LJIIIIZZ).clear();
        ((LinkedHashMap) this.LJIIIZ).clear();
        ((LinkedHashMap) this.LJIIL).clear();
        ((ArrayList) this.LJIILIIL).clear();
        ((LinkedHashMap) this.LJIILJJIL).clear();
        03FD r3 = 03FD.INSTANCE;
        this.LJIIJJI = r3;
        LJI().LIZIZ(r3, 02y9.LJII(), null, r3);
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePodMt = this.LIZ.Mt();
        if (!inboxHorizontalTopListCombinePodMt.isLoadMoreData()) {
            this.LJIIZILJ = 0;
        }
        this.LJIILL = inboxHorizontalTopListCombinePodMt.getCacheTimeStamp();
        this.LJIILLIIL = inboxHorizontalTopListCombinePodMt.isPrefetch();
        MixRankSkylightResponse mixRankSkylightData = inboxHorizontalTopListCombinePodMt.getMixRankSkylightData();
        if (mixRankSkylightData == null) {
            return this;
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null || uid.length() <= 0) {
            uid = null;
        }
        mixRankSkylightData.getSkylightItems();
        Iterator it = mixRankSkylightData.getSceneResponses().iterator();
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
        if (mixRankSkylightSceneResponse == null) {
            List sceneResponses = mixRankSkylightData.getSceneResponses();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(sceneResponses, 10));
            Iterator it2 = sceneResponses.iterator();
            while (it2.hasNext()) {
                arrayList.add(07Hl.LJFF(((MixRankSkylightSceneResponse) it2.next()).scene));
            }
            return this;
        }
        MixRankSkylightPageControl mixRankSkylightPageControl = mixRankSkylightSceneResponse.pageControl;
        if (mixRankSkylightPageControl == null || (list = mixRankSkylightPageControl.sceneEntityIds) == null) {
            list = 03FD.INSTANCE;
        }
        this.LJIIJJI = list;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        boolean zCanShowStoryCell = ((IStoryInboxService) this.LIZLLL.getValue()).canShowStoryCell();
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it3 = this.LJIIJJI.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            String str = (String) it3.next();
            Iterator it4 = mixRankSkylightData.getSkylightItems().iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it4.next();
                if (Intrinsics.LJI(((MixRankSkylightItem) next2).entityId, str)) {
                    break;
                }
            }
            MixRankSkylightItem mixRankSkylightItem = (MixRankSkylightItem) next2;
            Integer num2 = mixRankSkylightItem != null ? mixRankSkylightItem.bizGroup : null;
            if (num2 != null) {
                if (num2.intValue() == 1) {
                    if (zCanShowStoryCell) {
                        MixRankSkylightItemBizData mixRankSkylightItemBizData3 = mixRankSkylightItem.bizData;
                        if (mixRankSkylightItemBizData3 != null && (mixRankSkylightStory3 = mixRankSkylightItemBizData3.skylightStory) != null && (storyNoteBubbleInfo = mixRankSkylightStory3.userStoryNote) != null && (num = storyNoteBubbleInfo.status) != null && num.intValue() == 1 && (mixRankSkylightItemBizData = mixRankSkylightItem.bizData) != null && (mixRankSkylightStory4 = mixRankSkylightItemBizData.skylightStory) != null && (storyNoteBubbleInfo2 = mixRankSkylightStory4.userStoryNote) != null && (aweme3 = storyNoteBubbleInfo2.aweme) != null) {
                            arrayList3.add(aweme3);
                            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                            if (iAwemeService != null) {
                                iAwemeService.LLLLLLLLLL(aweme3);
                            }
                        }
                        MixRankSkylightItemBizData mixRankSkylightItemBizData4 = mixRankSkylightItem.bizData;
                        if (mixRankSkylightItemBizData4 != null && (mixRankSkylightStory2 = mixRankSkylightItemBizData4.skylightStory) != null && (aweme2 = mixRankSkylightStory2.aweme) != null) {
                            arrayList2.add(aweme2);
                            this.LJII.put(AwemeExtKt.getAuthorUid(aweme2), str);
                        }
                        MixRankSkylightItemBizData mixRankSkylightItemBizData5 = mixRankSkylightItem.bizData;
                        if (mixRankSkylightItemBizData5 == null || (mixRankSkylightStory = mixRankSkylightItemBizData5.skylightStory) == null || (aweme = mixRankSkylightStory.aweme) == null || (string = AwemeExtKt.getAuthorUid(aweme)) == null) {
                            Long l3 = mixRankSkylightItem.userId;
                            string = l3 != null ? l3.toString() : null;
                        }
                        MixRankSkylightItemBizData mixRankSkylightItemBizData6 = mixRankSkylightItem.bizData;
                        ThoughtInfo thoughtInfoLIZ = (mixRankSkylightItemBizData6 == null || (thoughtItemDTO2 = mixRankSkylightItemBizData6.thoughtInfo) == null) ? null : 0mFA.LIZ(thoughtItemDTO2, string);
                        if (string != null && string.length() != 0 && thoughtInfoLIZ != null) {
                            this.LJIIL.put(string, thoughtInfoLIZ);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fetch[STORY]: backfill thoughtInfoMap uid=");
                            sbLIZ.append(string);
                            sbLIZ.append(" thoughtId=");
                            sbLIZ.append(thoughtInfoLIZ.thoughtId);
                            sbLIZ.append(" text=");
                            String str2 = thoughtInfoLIZ.textContent;
                            sbLIZ.append(str2 != null ? 05pX.LLFFF(40, str2) : null);
                            02y4.LIZIZ(sbLIZ);
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("fetch[STORY]: canShowStory=false, skip entityId=");
                        sbLIZ2.append(str);
                        07Hl.LJ(Log.d("ThoughtSkylightDebug", 02y4.LIZIZ(sbLIZ2)));
                    }
                } else if (num2.intValue() == 2) {
                    if (mixRankSkylightItem.slimRoom != null) {
                        this.LJIIJ.add(mixRankSkylightItem);
                        MixRankSkylightItemBizData mixRankSkylightItemBizData7 = mixRankSkylightItem.bizData;
                        if ((mixRankSkylightItemBizData7 == null || (user2 = mixRankSkylightItemBizData7.user) == null || (idStr = user2.getUid()) == null) && ((slimRoom = mixRankSkylightItem.slimRoom) == null || (user = slimRoom.owner) == null || (idStr = user.getIdStr()) == null)) {
                            idStr = "";
                        }
                        this.LJIIIIZZ.put(idStr, str);
                    }
                } else if (num2.intValue() == 3) {
                    MixRankSkylightItemBizData mixRankSkylightItemBizData8 = mixRankSkylightItem.bizData;
                    if (mixRankSkylightItemBizData8 != null && (highlightSkylightUser = mixRankSkylightItemBizData8.skylightHighlightUser) != null && highlightSkylightUser.userId != null) {
                        arrayList4.add(highlightSkylightUser);
                        this.LJIIIZ.put(String.valueOf(highlightSkylightUser.userId), str);
                    }
                } else if (num2.intValue() == 4) {
                    if (C50730Hua.LIZ() && PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null) != null && (mixRankSkylightItemBizData2 = mixRankSkylightItem.bizData) != null && (thoughtItemDTO3 = mixRankSkylightItemBizData2.thoughtInfo) != null && (userLJ2 = 0IPD.LJ(mixRankSkylightItem)) != null) {
                        MixRankSkylightItemBizData mixRankSkylightItemBizData9 = mixRankSkylightItem.bizData;
                        String str3 = (mixRankSkylightItemBizData9 == null || mixRankSkylightItemBizData9.user == null) ? "item.author" : "bizData.user";
                        String uid3 = userLJ2.getUid();
                        if ((uid3 != null && uid3.length() > 0) || ((l2 = mixRankSkylightItem.userId) != null && (uid3 = l2.toString()) != null && uid3.length() > 0)) {
                            ThoughtInfo thoughtInfoLIZ2 = 0mFA.LIZ(thoughtItemDTO3, uid3);
                            if (thoughtInfoLIZ2 != null) {
                                BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) mixRankSkylightData).extra;
                                userLJ2.setRequestId(serverTimeExtra != null ? serverTimeExtra.logid : null);
                                if (Intrinsics.LJI(uid3, uid)) {
                                    this.LJIIL.put(uid3, thoughtInfoLIZ2);
                                } else {
                                    ((ArrayList) this.LJIILIIL).add(new 0eAB(userLJ2, thoughtInfoLIZ2, str));
                                    this.LJIILJJIL.put(uid3, str);
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("fetch[THOUGHT]: ACCEPT uid=");
                                    sbLIZ3.append(uid3);
                                    sbLIZ3.append(" entityId=");
                                    sbLIZ3.append(str);
                                    sbLIZ3.append(" author=");
                                    sbLIZ3.append(str3);
                                    sbLIZ3.append(" thoughtId=");
                                    sbLIZ3.append(thoughtInfoLIZ2.thoughtId);
                                    sbLIZ3.append(" text=");
                                    String str4 = thoughtInfoLIZ2.textContent;
                                    sbLIZ3.append(str4 != null ? 05pX.LLFFF(40, str4) : null);
                                    07Hl.LJ(Log.d("ThoughtSkylightDebug", 02y4.LIZIZ(sbLIZ3)));
                                }
                            }
                        }
                    }
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("fetch: unknown/other bizGroup=");
            sbLIZ4.append(mixRankSkylightItem != null ? mixRankSkylightItem.bizGroup : null);
            sbLIZ4.append(" entityId=");
            sbLIZ4.append(str);
            07Hl.LJ(Log.d("ThoughtSkylightDebug", 02y4.LIZIZ(sbLIZ4)));
        }
        if (C50730Hua.LIZ() && PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null) != null) {
            for (MixRankSkylightItem mixRankSkylightItem2 : mixRankSkylightData.getSkylightItems()) {
                Integer num3 = mixRankSkylightItem2.bizGroup;
                if (num3 != null && num3.intValue() == 4) {
                    String str5 = mixRankSkylightItem2.entityId;
                    if (str5 == null) {
                        str5 = "";
                    }
                    MixRankSkylightItemBizData mixRankSkylightItemBizData10 = mixRankSkylightItem2.bizData;
                    if (mixRankSkylightItemBizData10 != null && (thoughtItemDTO = mixRankSkylightItemBizData10.thoughtInfo) != null && (userLJ = 0IPD.LJ(mixRankSkylightItem2)) != null && (((uid2 = userLJ.getUid()) != null && uid2.length() > 0) || ((l = mixRankSkylightItem2.userId) != null && (uid2 = l.toString()) != null && uid2.length() > 0))) {
                        ThoughtInfo thoughtInfoLIZ3 = 0mFA.LIZ(thoughtItemDTO, uid2);
                        if (thoughtInfoLIZ3 != null && !this.LJIILJJIL.containsKey(uid2)) {
                            BaseResponse.ServerTimeExtra serverTimeExtra2 = ((BaseResponse) mixRankSkylightData).extra;
                            userLJ.setRequestId(serverTimeExtra2 != null ? serverTimeExtra2.logid : null);
                            if (!Intrinsics.LJI(uid2, uid)) {
                                ((ArrayList) this.LJIILIIL).add(new 0eAB(userLJ, thoughtInfoLIZ3, str5));
                                this.LJIILJJIL.put(uid2, str5);
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("fetch[THOUGHT/recover]: ACCEPT (entityId NOT in pageControl) uid=");
                                sbLIZ5.append(uid2);
                                sbLIZ5.append(" entityId=");
                                sbLIZ5.append(str5);
                                sbLIZ5.append(" thoughtId=");
                                sbLIZ5.append(thoughtInfoLIZ3.thoughtId);
                                sbLIZ5.append(" author=");
                                MixRankSkylightItemBizData mixRankSkylightItemBizData11 = mixRankSkylightItem2.bizData;
                                sbLIZ5.append((mixRankSkylightItemBizData11 == null || mixRankSkylightItemBizData11.user == null) ? "item.author" : "bizData.user");
                                02y4.LIZIZ(sbLIZ5);
                            } else if (this.LJIIL.containsKey(uid2)) {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("fetch[THOUGHT/recover/self]: thoughtInfoMap already has self, no-op uid=");
                                sbLIZ6.append(uid2);
                                sbLIZ6.append(" entityId=");
                                sbLIZ6.append(str5);
                                02y4.LIZIZ(sbLIZ6);
                            } else {
                                this.LJIIL.put(uid2, thoughtInfoLIZ3);
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("fetch[THOUGHT/recover/self]: route to Create entry (skip ThoughtInboxItem) uid=");
                                sbLIZ7.append(uid2);
                                sbLIZ7.append(" entityId=");
                                sbLIZ7.append(str5);
                                sbLIZ7.append(" thoughtId=");
                                sbLIZ7.append(thoughtInfoLIZ3.thoughtId);
                                02y4.LIZIZ(sbLIZ7);
                            }
                        }
                    }
                }
            }
        }
        if (C50730Hua.LIZ()) {
            SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
            if (socialThoughtService == null || (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) == null) {
                07Hl.LJ(Log.w("ThoughtSkylightDebug", "fetch: dataCenter is NULL, skip seed (StateFlow subscribers won't get fresh data!)"));
            } else {
                ArrayList arrayList5 = new ArrayList();
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    String authorUid = AwemeExtKt.getAuthorUid((Aweme) it5.next());
                    if (authorUid != null && authorUid.length() > 0) {
                        arrayList5.add(authorUid);
                    }
                }
                Set setLLILII = 03SI.LLILII(arrayList5);
                Map<String, ThoughtInfo> map = this.LJIIL;
                List<0eAB> list2 = this.LJIILIIL;
                ArrayList arrayList6 = new ArrayList();
                Iterator it6 = ((ArrayList) list2).iterator();
                while (it6.hasNext()) {
                    0eAB r32 = (0eAB) it6.next();
                    String uid4 = r32.LIZ.getUid();
                    if (uid4 != null && uid4.length() > 0) {
                        arrayList6.add(new Pair(uid4, r32.LIZIZ));
                    }
                }
                if (map.isEmpty()) {
                    linkedHashMap = 02y9.LJIJJ(arrayList6);
                } else {
                    linkedHashMap = new LinkedHashMap(map);
                    02y9.LJIJ(arrayList6, linkedHashMap);
                }
                iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZLLL(uid, linkedHashMap, setLLILII, !inboxHorizontalTopListCombinePodMt.isLoadMoreData());
            }
        } else {
            07Hl.LJ(Log.d("ThoughtSkylightDebug", "fetch: exp disabled, skip dataCenter seed"));
        }
        LJI().LIZIZ(arrayList2, this.LJIIL, arrayList3, arrayList4);
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    @Override // X.AbstractC75380Kth
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75460Ktp.LIZLLL(X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC75380Kth
    public final Object LJ(EnumC84240LJb enumC84240LJb) {
        03FD arrayList;
        MixRankSkylightItemBizData mixRankSkylightItemBizData;
        User user;
        0JO6 r1;
        List listLIZJ = LJI().LIZJ();
        List<MixRankSkylightItem> list = this.LJIIJ;
        ArrayList arrayList2 = new ArrayList();
        for (MixRankSkylightItem mixRankSkylightItem : list) {
            SlimRoom slimRoom = mixRankSkylightItem.slimRoom;
            if (slimRoom != null && (mixRankSkylightItemBizData = mixRankSkylightItem.bizData) != null && (user = mixRankSkylightItemBizData.user) != null) {
                InboxLiveNotice inboxLiveNotice = new InboxLiveNotice(user, 0, slimRoom, false, this.LIZ.Jt(5), false, false, System.currentTimeMillis());
                ((ArrayList) this.LJFF).add(inboxLiveNotice);
                if (0JWB.LIZ() != 2) {
                    boolean zLJIILL = 03LC.LJIILL(inboxLiveNotice.user);
                    if (12J1.LIZ() || !zLJIILL) {
                        User user2 = inboxLiveNotice.user;
                        boolean z = user2 != null && user2.getFollowStatus() == 2;
                        boolean z2 = 0JWB.LIZ() == 0;
                        if (z || z2) {
                            IInboxLiveService iInboxLiveService = (IInboxLiveService) this.LJ.getValue();
                            if (iInboxLiveService != null && (r1 = iInboxLiveService.mapLiveItem(inboxLiveNotice, true, this.LJIIZILJ)) != null) {
                                this.LJIIZILJ++;
                                if (r1 != null) {
                                    arrayList2.add(r1);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (((ArrayList) this.LJIILIIL).isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            int iJt = this.LIZ.Jt(5);
            List<0eAB> list2 = this.LJIILIIL;
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                0eAB r0 = (0eAB) it.next();
                arrayList.add(new ThoughtInboxItem(r0.LIZ, r0.LIZIZ, iJt, 0));
            }
            arrayList.size();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((ThoughtInboxItem) it2.next()).getThoughtUser().getUid());
            }
        }
        this.LIZIZ.addAll(03SI.LLD(new Comparator() { // from class: X.0LRB
            /* JADX WARN: Removed duplicated region for block: B:76:0x016c  */
            @Override // java.util.Comparator
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int compare(T r6, T r7) {
                /*
                    Method dump skipped, instructions count: 369
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0LRB.compare(java.lang.Object, java.lang.Object):int");
            }
        }, 03SI.LJLJLLL(03SI.LJLJLLL(listLIZJ, arrayList2), (Iterable) arrayList)));
        if (!this.LIZ.Mt().isLoadMoreData()) {
            LJI().LJI(this.LIZIZ, !arrayList2.isEmpty());
        }
        return this;
    }

    public final InterfaceC84260LJd LJI() {
        return (InterfaceC84260LJd) this.LJI.getValue();
    }
}
