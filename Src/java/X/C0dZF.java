package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.feed.midad.IPostRollAdService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService;
import com.ss.android.ugc.aweme.feed.ab.FeedResponseFilterRoutingConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.intervention.InterventionInfoStruct;
import com.ss.android.ugc.aweme.feed.model.intervention.OperatorInfoStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.ExternalService;
import com.ss.android.ugc.aweme.services.IEffectCardService;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZF implements 06TE<FeedItemList> {
    public final String LIZ = "response_item_filter";
    public final ArrayList<083r> LIZIZ = new ArrayList<>();

    public C0DZF() {
        LIZLLL(new 083r() { // from class: X.0DZL
            public final Boolean LIZ;

            {
                IPostRollAdService iPostRollAdService = (IPostRollAdService) PluggableExtentionKt.pluggableSpi$default(IPostRollAdService.class, false, false, false, 14, (Object) null);
                this.LIZ = iPostRollAdService != null ? Boolean.valueOf(iPostRollAdService.LIZIZ()) : null;
            }

            public static boolean LIZJ(Aweme aweme, List list) {
                if (list == null) {
                    return false;
                }
                for (int size = list.size() - 1; -1 < size; size--) {
                    Aweme aweme2 = (Aweme) ListProtector.get(list, size);
                    if (aweme2 != null && 07u1.LIZJ(aweme2) && aweme2.getAwemeRawAd() != null) {
                        AwemeRawAd awemeRawAd = aweme2.getAwemeRawAd();
                        if (awemeRawAd != null && awemeRawAd.getCreativeId() != null) {
                            HashMap map = 08CL.LIZ;
                            AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                            Aweme awemeLIZ = 08CL.LIZ(String.valueOf(awemeRawAd2 != null ? awemeRawAd2.getCreativeId() : null));
                            if (awemeLIZ != null && aweme != null && TextUtils.equals(awemeLIZ.getAid(), aweme.getAid())) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            }

            public final void LIZ(0G4j r5, FeedItemList feedItemList, 0G4k r7) {
                if (r5.LIZ != 8 && Intrinsics.LJI(this.LIZ, Boolean.TRUE)) {
                    List list = r5.LIZIZ;
                    for (Aweme aweme : feedItemList.getItems()) {
                        if (07u1.LIZIZ(aweme)) {
                            try {
                                if (LIZJ(aweme, list)) {
                                    r7.LIZJ(aweme);
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
            }

            public final String LIZIZ() {
                return "filter_duplicate_post_roll";
            }
        });
        LIZLLL(new 083r() { // from class: X.0DZR
            public final void LIZ(0G4j r5, FeedItemList feedItemList, 0G4k r7) {
                List list;
                if ((!05qg.LIZ() && !05qo.LIZ()) || feedItemList.getItems() == null || (list = feedItemList.cardInsertResults) == null || list.isEmpty()) {
                    return;
                }
                try {
                    for (CardInsertResultInfo cardInsertResultInfo : feedItemList.cardInsertResults) {
                        if (cardInsertResultInfo.cardType == 12 && cardInsertResultInfo.cardInsertStatus == 20000) {
                            for (Aweme aweme : feedItemList.getItems()) {
                                if (((IAmberAlertService) ComplianceServiceProvider.LJJII.getValue()).LIZ(aweme)) {
                                    r7.LIZJ(aweme);
                                    047M.onEventV3("tt_amber_alert_data_invalid");
                                }
                            }
                            return;
                        }
                    }
                } catch (Exception unused) {
                }
            }

            public final String LIZIZ() {
                return "filter_illegal_amber_alert";
            }
        });
        LIZLLL(new 083r() { // from class: X.0DZW
            public static final /* synthetic */ int LIZ = 0;

            public final void LIZ(0G4j r22, FeedItemList feedItemList, 0G4k r24) {
                User user;
                if (r22.LIZ == 8 || 03SA.LIZIZ(feedItemList.getItems()) || feedItemList.getItems() == null) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList = new ArrayList();
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                HashMap map3 = new HashMap();
                for (Aweme aweme : feedItemList.getItems()) {
                    if (aweme != null) {
                        if (AwemeBizExtKt.getClientAcceptanceTime(aweme) < 0) {
                            AwemeBizExtKt.setClientAcceptanceTime(aweme, jCurrentTimeMillis);
                        }
                        if (AwemeBizExtKt.getPositionInRequest(aweme) < 0) {
                            AwemeBizExtKt.setPositionInRequest(aweme, feedItemList.getItems().indexOf(aweme) + 1);
                        }
                        if (feedItemList.isFromCacheFiled && feedItemList.getNetworkInfoKey() == null) {
                            AwemeBizExtKt.setSessionRequestPosition(aweme, 0);
                        }
                        if (AwemeSaaSExtKt.isLive(aweme)) {
                            LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
                            if (newLiveRoomDataExt == null || (user = newLiveRoomDataExt.owner) == null || TextUtils.isEmpty(user.getUid()) || TextUtils.isEmpty(user.getSecUid())) {
                                r24.LIZJ(aweme);
                                arrayList.add(aweme);
                                07v2.LJI(aweme, "filter_live_video", feedItemList.getRequestId());
                            } else {
                                0IQp.LIZ(feedItemList.getRequestId(), jCurrentTimeMillis, newLiveRoomDataExt, aweme, map, map2, map3);
                            }
                        }
                    }
                }
                0IQp.LIZIZ(map, map2, map3);
            }

            public final String LIZIZ() {
                return "filter_live_video";
            }
        });
        LIZLLL(new 083r() { // from class: X.0DZY
            public final void LIZ(0G4j r4, FeedItemList feedItemList, 0G4k r6) {
                Activity activityLIZIZ;
                if (r4.LIZ == 8) {
                    return;
                }
                feedItemList.setItems(new 0IRG(r6));
                IEffectCardService iEffectCardServiceEffectCardService = ExternalService.INSTANCE.effectCardService();
                List items = feedItemList.getItems();
                04Oa r0 = 03C4.LJ();
                iEffectCardServiceEffectCardService.filterEffectCardAweme(items, (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 0IOH.LIZ(activityLIZIZ));
            }

            public final String LIZIZ() {
                return "filter_effect";
            }
        });
        LIZLLL(new 0Au9());
        LIZLLL(new 083r() { // from class: X.0DZi
            /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0G4j r10, com.ss.android.ugc.aweme.feed.model.FeedItemList r11, X.0G4k r12) {
                /*
                    r9 = this;
                    int r1 = r10.LIZ
                    r0 = 8
                    if (r1 != r0) goto L7
                    return
                L7:
                    java.util.List r0 = r11.getItems()
                    if (r0 == 0) goto L9c
                    boolean r0 = X.07PD.LIZ()
                    if (r0 == 0) goto L9c
                    boolean r8 = X.09PJ.LIZ()
                    r4 = 1
                    if (r8 == 0) goto L2c
                    com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService r0 = X.0C85.LIZIZ()
                    if (r0 == 0) goto L9a
                    r0.LJ()
                    r0 = 1593966597(0x5f020005, float:9.367493E18)
                    boolean r0 = X.0C71.LIZIZ(r0)
                    if (r0 == 0) goto L9a
                L2c:
                    r6 = 1
                    if (r8 == 0) goto L98
                    if (r4 != 0) goto L98
                L31:
                    r7 = 1
                L32:
                    X.04Vo r0 = X.04Vo.LIZIZ
                    X.07RE r0 = r0.LJJJLL()
                    int r5 = r0.LJII()
                    java.util.List r0 = r11.getItems()
                    java.util.Iterator r3 = r0.iterator()
                    r2 = 0
                L45:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto L9c
                    java.lang.Object r1 = r3.next()
                    com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
                    if (r1 == 0) goto L45
                    boolean r0 = X.080l.LJJIII(r1)
                    if (r0 == 0) goto L45
                    if (r8 == 0) goto L61
                    java.lang.String r0 = "story_guide_card_redesign"
                    X.0C71.LIZJ(r0, r6)
                L61:
                    if (r7 == 0) goto L70
                    com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService r0 = X.0C85.LIZIZ()
                    if (r0 != 0) goto L6c
                    X.0C71.LIZLLL()
                L6c:
                    r12.LIZJ(r1)
                    goto L45
                L70:
                    if (r8 == 0) goto L90
                    com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r1.getUserStory()
                    if (r0 == 0) goto L90
                    java.util.List r0 = r0.getStories()
                    if (r0 == 0) goto L90
                    java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                    if (r0 == 0) goto L90
                    boolean r0 = X.080l.LJJIJIIJI(r0)
                    if (r0 != r4) goto L90
                    r12.LIZJ(r1)
                    goto L45
                L90:
                    int r2 = r2 + 1
                    if (r2 <= r5) goto L45
                    r12.LIZJ(r1)
                    goto L45
                L98:
                    r7 = 0
                    goto L32
                L9a:
                    r6 = 0
                    goto L31
                L9c:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C02700DZi.LIZ(X.0G4j, com.ss.android.ugc.aweme.feed.model.FeedItemList, X.0G4k):void");
            }

            public final String LIZIZ() {
                return "filter_story_card";
            }
        });
        LIZLLL(new 083r() { // from class: X.0DZm
            public final void LIZ(0G4j r9, FeedItemList feedItemList, 0G4k r11) {
                int i = r9.LIZ;
                if (i == 8 || feedItemList.getItems() == null) {
                    return;
                }
                07nm.LIZ(i, "full_feed_handle_data_story_filter");
                int i2 = 089S.LIZ;
                089S.LIZIZ = 070S.LIZ();
                ArrayList arrayList = new ArrayList(feedItemList.getItems());
                List listLIZIZ = 04Vo.LIZIZ.LJJJ().LIZIZ(arrayList);
                if (arrayList.size() != listLIZIZ.size()) {
                    HashSet hashSet = new HashSet(listLIZIZ.size());
                    for (int i3 = 0; i3 < listLIZIZ.size(); i3++) {
                        hashSet.add(((Aweme) ListProtector.get(listLIZIZ, i3)).getAid());
                    }
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        Aweme aweme = (Aweme) ListProtector.get(arrayList, i4);
                        if (!hashSet.contains(aweme.getAid())) {
                            r11.LIZJ(aweme);
                        }
                    }
                }
                080l.LJJJJ(feedItemList.getRequestId(), listLIZIZ);
                07nm.LIZIZ(i, "full_feed_handle_data_story_filter");
            }

            public final String LIZIZ() {
                return "filter_illegal_story";
            }
        });
        LIZLLL(new 083r() { // from class: X.0DZp
            public final void LIZ(0G4j r3, FeedItemList feedItemList, 0G4k r5) {
                if (r3.LIZ == 8) {
                    return;
                }
                feedItemList.setItems(new 0IRG(r5));
                078b.LIZ(feedItemList);
            }

            public final String LIZIZ() {
                return "filter_auto_scroll";
            }
        });
        LIZLLL(new 083r() { // from class: X.0DZt
            public final void LIZ(0G4j r4, FeedItemList feedItemList, 0G4k r6) {
                UserStory userStory;
                List stories;
                if (r4.LIZ == 8 || feedItemList.getItems() == null) {
                    return;
                }
                for (Aweme aweme : feedItemList.getItems()) {
                    try {
                        if (080l.LJJIJ(aweme) && aweme != null && aweme.getUserStory() != null && (userStory = aweme.getUserStory()) != null && ((stories = userStory.getStories()) == null || stories.isEmpty())) {
                            r6.LIZJ(aweme);
                        }
                    } catch (ConcurrentModificationException unused) {
                        return;
                    }
                }
            }

            public final String LIZIZ() {
                return "filter_illegal_story";
            }
        });
        LIZLLL(new 083r() { // from class: X.0DZx
            public final void LIZ(0G4j r3, FeedItemList feedItemList, 0G4k r5) {
                if (r3.LIZ == 8) {
                    return;
                }
                feedItemList.setItems(new 0IRG(r5));
                082h.LJ().LIZJ().LIZIZ(feedItemList);
            }

            public final String LIZIZ() {
                return "filter_show_ad";
            }
        });
        LIZLLL(new 083r() { // from class: X.0Da1
            public final void LIZ(0G4j r3, FeedItemList feedItemList, 0G4k r5) {
                if (r3.LIZ == 8) {
                    return;
                }
                feedItemList.setItems(new 0IRG(r5));
                08cW.LJ(feedItemList.getItems(), new 0IRP());
            }

            public final String LIZIZ() {
                return "filter_installed_ad";
            }
        });
        LIZLLL(new 083r() { // from class: X.0Da5
            public final void LIZ(0G4j r4, FeedItemList feedItemList, 0G4k r6) {
                Map map;
                if (r4.LIZ == 8 || !C16390E9x.LIZ || (map = feedItemList.localExtra) == null) {
                    return;
                }
                String str = (String) map.get("aweme_id");
                feedItemList.setItems(new 0IRG(r6));
                ((07pd) 07pd.LJFF.LIZIZ()).LIZJ(str, feedItemList.getItems());
            }

            public final String LIZIZ() {
                return "filter_push";
            }
        });
        LIZLLL(new 083r() { // from class: X.0DRx
            public static int LIZIZ = -1;
            public List<Aweme> LIZ;

            public final void LIZ(0G4j r3, FeedItemList feedItemList, 0G4k r5) {
                if (r3.LIZ != 8 && 078b.LJII(false) && 030E.LJII()) {
                    this.LIZ = r3.LIZIZ;
                    feedItemList.setItems(new 0IRG(r5));
                    try {
                        LIZJ(r3.LIZ, feedItemList);
                    } finally {
                        this.LIZ = null;
                    }
                }
            }

            public final String LIZIZ() {
                return "friend_recommend_card";
            }

            public final void LIZJ(int i, FeedItemList feedItemList) {
                WeakReference weakReference;
                List items = feedItemList.getItems();
                if (items == null || items.isEmpty() || (weakReference = 0Fvh.LIZ.LIZ) == null) {
                    return;
                }
                0Ft9 r3 = (0Ft9) weakReference.get();
                if (r3 == null) {
                    int i2 = 03Sb.LIZ;
                    06BL.LJI("FEED_UR_DOWNGRADE", "[ERROR] tryInsertRecommendUserCard - recUserBigCardController is null");
                    return;
                }
                07l1 r2 = 07l1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[FeedFetchModel] queryType = ");
                sbLIZ.append(i);
                sbLIZ.append(" and aweme size is ");
                sbLIZ.append(items.size());
                r2.d("TTRecUser", 02y4.LIZIZ(sbLIZ));
                if (i == 1) {
                    LIZIZ = 0;
                } else if (i != 2) {
                    if (i != 3) {
                        return;
                    }
                    LIZIZ = 0;
                } else {
                    LIZIZ++;
                }
                r3.LIZIZ(LIZIZ, feedItemList.getRequestId(), items, new 0UtC(this));
            }
        });
        if (08Zz.LIZ()) {
            LIZLLL(new 09PL());
        }
        LIZLLL(new 083r() { // from class: X.0DaT
            public final void LIZ(0G4j r7, FeedItemList feedItemList, 0G4k r9) {
                ISocialGameService iSocialGameService;
                07az r3;
                if (feedItemList.getItems() == null || (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null)) == null || (r3 = iSocialGameService.LJII()) == null) {
                    return;
                }
                r3.LJII(new 0IRG(r9), new 0IRR(), new 0IRQ());
            }

            public final String LIZIZ() {
                return "filter_ugc_playable";
            }
        });
        if (03AX.LIZLLL().booleanValue()) {
            LIZLLL(new 0lZT());
        }
    }

    public static void LIZIZ(FeedItemList feedItemList, List list, String str) {
        List originContentInfo;
        Object next;
        if (list.isEmpty()) {
            return;
        }
        if (08wI.LIZ()) {
            String requestId = feedItemList.getRequestId();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                String aid = aweme.getAid();
                if (aid != null) {
                    047M.LJI().submit((Runnable) new 0bFU(aid, requestId, aweme));
                }
            }
        }
        09VS.LIZ(list.size(), str, feedItemList.getRequestId());
        InterventionInfoStruct interventionInfoStruct = feedItemList.interventionInfo;
        if (interventionInfoStruct != null && (originContentInfo = interventionInfoStruct.getOriginContentInfo()) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Aweme aweme2 = (Aweme) it2.next();
                Iterator it3 = originContentInfo.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it3.next();
                        if (Intrinsics.LJI(((ContentInfoStruct) next).awemeId, aweme2.getAid())) {
                            break;
                        }
                    }
                }
                ContentInfoStruct contentInfoStruct = (ContentInfoStruct) next;
                if (contentInfoStruct != null) {
                    OperatorInfoStruct operatorInfoStruct = new OperatorInfoStruct();
                    operatorInfoStruct.operator = 1;
                    operatorInfoStruct.reason = str == null ? "unknown" : str;
                    operatorInfoStruct.stage = 4;
                    operatorInfoStruct.opTimestamp = jCurrentTimeMillis;
                    if (contentInfoStruct.operatorInfoList == null) {
                        contentInfoStruct.operatorInfoList = new ArrayList();
                    }
                    List list2 = contentInfoStruct.operatorInfoList;
                    if (list2 != null) {
                        list2.add(operatorInfoStruct);
                    }
                }
            }
        }
        08mR.LIZJ(str, feedItemList.getRequestId(), list);
    }

    public static void LIZJ(FeedItemList feedItemList, List list, String str) {
        List originContentInfo;
        047M.LJI().execute(new 0POh(str, feedItemList.getRequestId()));
        InterventionInfoStruct interventionInfoStruct = feedItemList.interventionInfo;
        if (interventionInfoStruct == null || (originContentInfo = interventionInfoStruct.getOriginContentInfo()) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            ContentInfoStruct contentInfoStruct = new ContentInfoStruct();
            contentInfoStruct.awemeId = aweme.getAid();
            contentInfoStruct.marketSubType = aweme.getMarketSubType();
            contentInfoStruct.logId = aweme.getRequestId();
            OperatorInfoStruct operatorInfoStruct = new OperatorInfoStruct();
            operatorInfoStruct.operator = 2;
            operatorInfoStruct.reason = str;
            operatorInfoStruct.stage = 4;
            operatorInfoStruct.opTimestamp = System.currentTimeMillis();
            if (contentInfoStruct.operatorInfoList == null) {
                contentInfoStruct.operatorInfoList = new ArrayList();
            }
            List list2 = contentInfoStruct.operatorInfoList;
            if (list2 != null) {
                list2.add(operatorInfoStruct);
            }
            originContentInfo.add(contentInfoStruct);
        }
    }

    public final void LIZ(06UM<FeedItemList> r13) {
        Unit unit;
        int size;
        ArrayList arrayList;
        ArrayList arrayList2;
        03FD arrayList3;
        03FD arrayList4;
        if (((FeedResponseFilterRoutingConfig) 07n7.LIZIZ.getValue()).enable) {
            FeedItemList feedItemList = (FeedItemList) r13.LIZJ;
            06Oi r2 = r13.LIZIZ;
            List items = feedItemList.getItems();
            if (items == null || this.LIZIZ.isEmpty()) {
                return;
            }
            0IRC r4 = new 0IRC(items);
            int i = r2.LIZIZ;
            03FD r0 = r2.LJJJJJL;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            0G4j r3 = new 0G4j(i, r0);
            Iterator<083r> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                083r next = it.next();
                0G4k r10 = new 0G4k(r4);
                try {
                    size = r4.LIZ.size();
                    try {
                        next.LIZ(r3, feedItemList, r10);
                        arrayList = r10.LIZJ;
                    } catch (Throwable th) {
                        feedItemList.setItems(r4.LIZ);
                        r10.LJ = true;
                        r10.LIZJ = null;
                        r10.LIZLLL = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                if ((arrayList == null || arrayList.isEmpty()) && ((arrayList2 = r10.LIZLLL) == null || arrayList2.isEmpty())) {
                    List items2 = feedItemList.getItems();
                    if (items2 == null || size != items2.size()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(next.LIZIZ());
                        sbLIZ.append(": must use ListTransaction to modify feed items");
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    feedItemList.setItems(r4.LIZ);
                    r10.LJ = true;
                    r10.LIZJ = null;
                    r10.LIZLLL = null;
                } else {
                    ArrayList arrayList5 = r10.LIZLLL;
                    if (arrayList5 == null) {
                        arrayList3 = 03FD.INSTANCE;
                    } else {
                        arrayList3 = new ArrayList(arrayList5.size());
                        Iterator it2 = arrayList5.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((0azY) it2.next()).LIZ);
                        }
                    }
                    ArrayList arrayList6 = r10.LIZJ;
                    if (arrayList6 == null) {
                        arrayList4 = 03FD.INSTANCE;
                    } else {
                        arrayList4 = new ArrayList();
                        Iterator it3 = arrayList6.iterator();
                        while (it3.hasNext()) {
                            arrayList4.addAll(((0azW) it3.next()).LIZIZ);
                        }
                    }
                    r10.LIZ();
                    feedItemList.setItems(r4.LIZ);
                    r10.LJ = true;
                    r10.LIZJ = null;
                    r10.LIZLLL = null;
                    if (!((Collection) arrayList3).isEmpty()) {
                        LIZIZ(feedItemList, arrayList3, next.LIZIZ());
                        r13.LIZLLL.LJIJI(new 0lcY(feedItemList, next, arrayList3));
                    }
                    if (!((Collection) arrayList4).isEmpty()) {
                        LIZJ(feedItemList, arrayList4, next.LIZIZ());
                        r13.LIZLLL.LJIJI(new 0lcZ(feedItemList, next, arrayList4));
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    Throwable th3 = 030D.exceptionOrNull-impl(unit);
                    if (th3 != null) {
                        r13.LIZLLL.LJII("ResponseModificationProcessor", th3);
                        03yQ.LJFF(th3, "ResponseModificationProcessor");
                    }
                }
            }
        }
    }

    public final void LIZLLL(083r r3) {
        if (((FeedResponseFilterRoutingConfig) 07n7.LIZIZ.getValue()).enable) {
            if (r3.LIZIZ().length() == 0) {
                throw new IllegalArgumentException("filter requires a valid diffType");
            }
            if (07n7.LIZ(r3.LIZIZ()) == 0) {
                this.LIZIZ.add(r3);
            }
        }
    }

    public final String getTag() {
        return this.LIZ;
    }

    public final int getType() {
        return 0;
    }
}
