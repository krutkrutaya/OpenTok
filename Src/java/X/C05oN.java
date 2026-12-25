package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponCardService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService;
import com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcFypProductSelectCardService;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.IFeedEcCardService;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import com.ss.android.ugc.aweme.lemon.ILemonService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.offline.feed.debug.IFeedMockCardInsertProtocolProvider;
import com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.series.feed.IMiniDramaCardService;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import com.ss.android.ugc.aweme.services.ExternalService;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardSceneInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.05oN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05oN {
    public static final C031705od LIZ;
    public static final Map<String, InterfaceC031505ob> LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.05od, java.lang.Object] */
    static {
        ?? r1 = new AbstractC031605oc() { // from class: X.05od
            public final String LJ = "homepage_hot";

            {
                C05nU c05nU;
                C05nU c05nULIZIZ;
                IZeroRatingService iZeroRatingService;
                0yyr r0;
                C05nU c05nU2;
                InterfaceC0639060n interfaceC0639060nLJJIIJ;
                AnonymousClass0615 anonymousClass0615LIZIZ;
                C05nU c05nULIZIZ2;
                List<C05nU> lSCardInsertExecutor;
                List<C05nU> listLJFF;
                InterfaceC057205xy interfaceC057205xyE3;
                C05nU c05nULIZJ;
                C05nU c05nU3;
                C05nU c05nU4;
                C05nU c05nU5;
                C05nU c05nULIZIZ3;
                CopyOnWriteArrayList<C05nU> copyOnWriteArrayList = C032105oh.LIZ;
                C032105oh.LIZ(new C05nU() { // from class: X.05oo
                    public final String LIZJ = "homepage_hot";

                    @Override // X.C05nU
                    public final int LIZIZ() {
                        return 1;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:38:0x006b A[SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:39:0x005e A[SYNTHETIC] */
                    @Override // X.C05nU
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.util.List<com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest> LIZJ(X.C05nU r10, com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData r11, java.util.List<com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo> r12) {
                        /*
                            r9 = this;
                            java.util.List<com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo> r0 = r11.showInfoList
                            r8 = 0
                            if (r0 != 0) goto L6
                            return r8
                        L6:
                            java.util.ArrayList r4 = new java.util.ArrayList
                            r4.<init>()
                            int r5 = r11.LIZ
                            java.util.Iterator r7 = r0.iterator()
                        L11:
                            boolean r0 = r7.hasNext()
                            if (r0 == 0) goto L8c
                            java.lang.Object r6 = r7.next()
                            com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo r6 = (com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo) r6
                            if (r6 == 0) goto L11
                            int r1 = r6.ruleType
                            r0 = 1
                            if (r0 != r1) goto L11
                            int r3 = r6.cardType
                            if (r12 == 0) goto L8a
                            boolean r0 = r12.isEmpty()
                            if (r0 != 0) goto L8a
                            java.util.Iterator r2 = r12.iterator()
                        L32:
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L8a
                            java.lang.Object r1 = r2.next()
                            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo r1 = (com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo) r1
                            int r0 = r1.cardType
                            if (r0 != r3) goto L32
                        L42:
                            boolean r0 = X.C0880069u.LIZ()
                            if (r0 != 0) goto L50
                            int r2 = r6.contentType
                            r0 = 2
                            if (r2 == r0) goto L50
                            X.C091906Bh.LJIJI(r3, r5, r6, r1)
                        L50:
                            java.lang.String r0 = X.C091906Bh.LIZ
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
                            X.068q r2 = X.C091906Bh.LJIILIIL(r10, r3, r0, r6, r1)
                            X.068q r0 = X.EnumC0850068q.STATE_FREQ_SUCCESS
                            if (r0 != r2) goto L6b
                            com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest r2 = new com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest
                            java.lang.String r1 = ""
                            java.lang.String r0 = ""
                            r2.<init>(r3, r1, r0)
                            r4.add(r2)
                            goto L11
                        L6b:
                            X.02zH r0 = X.C06E3.LIZ
                            java.lang.Object r0 = r0.getValue()
                            java.lang.Boolean r0 = (java.lang.Boolean) r0
                            boolean r0 = r0.booleanValue()
                            if (r0 == 0) goto L84
                            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
                            int r0 = r2.getState()
                            X.C092406Bm.LJII(r0, r5, r1)
                        L84:
                            java.lang.String r0 = r9.LIZJ
                            X.C0776065u.LIZ(r0, r3, r2)
                            goto L11
                        L8a:
                            r1 = r8
                            goto L42
                        L8c:
                            return r4
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C032805oo.LIZJ(X.05nU, com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData, java.util.List):java.util.List");
                    }
                });
                C05nU c05nULJJJJZI = ((IStoryService) ServiceManager.get().getService(IStoryService.class)).LJJJJZI();
                if (c05nULJJJJZI != null) {
                    C032105oh.LIZ(c05nULJJJJZI);
                }
                ILemonService iLemonService = (ILemonService) PluggableExtentionKt.pluggableSpiForReal(ILemonService.class);
                if (iLemonService != null && (c05nULIZIZ3 = iLemonService.LIZIZ()) != null) {
                    C032105oh.LIZ(c05nULIZIZ3);
                }
                Object objLJIILIIL = ComplianceServiceProvider.LJIILJJIL().LJIILIIL();
                if ((objLJIILIIL instanceof C05nU) && (c05nU5 = (C05nU) objLJIILIIL) != null) {
                    C032105oh.LIZ(c05nU5);
                }
                Object objLJIIJ = ComplianceServiceProvider.LJIILJJIL().LJIIJ();
                if ((objLJIIJ instanceof C05nU) && (c05nU4 = (C05nU) objLJIIJ) != null) {
                    C032105oh.LIZ(c05nU4);
                }
                Object objLIZLLL = ((IAmberAlertService) ComplianceServiceProvider.LJJII.getValue()).LIZLLL();
                if ((objLIZLLL instanceof C05nU) && (c05nU3 = (C05nU) objLIZLLL) != null) {
                    C032105oh.LIZ(c05nU3);
                }
                Iterator<T> it = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIILJJIL().iterator();
                while (it.hasNext()) {
                    C032105oh.LIZ((C05nU) it.next());
                }
                if (C05sT.LIZJ != 1) {
                    C032105oh.LIZIZ();
                } else if (C032105oh.LIZJ.compareAndSet(false, true)) {
                    03ny.LIZLLL(10000L, new 0B8W(this));
                }
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService != null && (interfaceC057205xyE3 = iLiveOuterService.E3()) != null && (c05nULIZJ = interfaceC057205xyE3.LIZJ()) != null) {
                    C032105oh.LIZ(c05nULIZJ);
                }
                CreationCameraPublishCardService creationCameraPublishCardService = (CreationCameraPublishCardService) PluggableExtentionKt.pluggableSpi$default(CreationCameraPublishCardService.class, false, false, false, 14, (Object) null);
                if (creationCameraPublishCardService != null && (listLJFF = creationCameraPublishCardService.LJFF()) != null) {
                    Iterator<T> it2 = listLJFF.iterator();
                    while (it2.hasNext()) {
                        C032105oh.LIZ((C05nU) it2.next());
                    }
                }
                ILSFeedCardService iLSFeedCardService = (ILSFeedCardService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
                if (iLSFeedCardService != null && (lSCardInsertExecutor = iLSFeedCardService.getLSCardInsertExecutor()) != null) {
                    Iterator<T> it3 = lSCardInsertExecutor.iterator();
                    while (it3.hasNext()) {
                        C032105oh.LIZ((C05nU) it3.next());
                    }
                }
                IMiniDramaCardService iMiniDramaCardService = (IMiniDramaCardService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaCardService.class, false, false, false, 14, (Object) null);
                if (iMiniDramaCardService != null && (c05nULIZIZ2 = iMiniDramaCardService.LIZIZ()) != null) {
                    C032105oh.LIZ(c05nULIZIZ2);
                }
                IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
                if (iMinisApiService != null && (interfaceC0639060nLJJIIJ = iMinisApiService.LJJIIJ()) != null && (anonymousClass0615LIZIZ = interfaceC0639060nLJJIIJ.LIZIZ()) != null) {
                    C032105oh.LIZ(anonymousClass0615LIZIZ);
                }
                Object objLJJJJLL = 05bI.LIZIZ.LJJJJLL();
                if ((objLJJJJLL instanceof C05nU) && (c05nU2 = (C05nU) objLJJJJLL) != null) {
                    C032105oh.LIZ(c05nU2);
                }
                if (04KA.LIZ() && (iZeroRatingService = (IZeroRatingService) PluggableExtentionKt.pluggableSpi$default(IZeroRatingService.class, false, false, false, 14, (Object) null)) != null && (r0 = iZeroRatingService.LIZLLL()) != null) {
                    C032105oh.LIZ(r0);
                }
                IPiiCouponCardService iPiiCouponCardService = (IPiiCouponCardService) PluggableExtentionKt.pluggableSpi$default(IPiiCouponCardService.class, false, false, false, 14, (Object) null);
                if (iPiiCouponCardService != null && (c05nULIZIZ = iPiiCouponCardService.LIZIZ()) != null) {
                    C032105oh.LIZ(c05nULIZIZ);
                }
                IFeedMockCardInsertProtocolProvider iFeedMockCardInsertProtocolProvider = (IFeedMockCardInsertProtocolProvider) PluggableExtentionKt.pluggableSpi$default(IFeedMockCardInsertProtocolProvider.class, false, false, false, 14, (Object) null);
                Object objLIZ = iFeedMockCardInsertProtocolProvider != null ? iFeedMockCardInsertProtocolProvider.LIZ() : null;
                if (!(objLIZ instanceof C05nU) || (c05nU = (C05nU) objLIZ) == null) {
                    return;
                }
                C032105oh.LIZ(c05nU);
            }

            @Override // X.AbstractC031605oc
            public final FeedCardType LJFF(FeedCardSceneInfo feedCardSceneInfo) {
                if (feedCardSceneInfo != null) {
                    return feedCardSceneInfo.fypCardScene;
                }
                return null;
            }

            @Override // X.AbstractC031605oc
            public final void LJI(InterfaceC025605lu interfaceC025605lu) {
                IFeedEcCardService iFeedEcCardService;
                List listLIZ;
                CardInsertResultInfo cardInsertResultInfo;
                03f8 r12 = 03f8.LIZIZ;
                if (r12.isRegressionTest()) {
                    r12.isRegressionTest();
                }
                String str = this.LJ;
                if (C062A.LIZ()) {
                    C0776065u.LIZ.remove(str);
                    C0776065u.LIZIZ.remove(str);
                }
                if (C062A.LIZ()) {
                    03FD r0 = LJ().showInfoList;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : r0) {
                        CardShowInfo cardShowInfo = (CardShowInfo) obj;
                        List<String> list = cardShowInfo.timingList;
                        if (list == null || list.isEmpty()) {
                            if (cardShowInfo.LIZ() || ((cardShowInfo.isAvoidBackupFrequency && cardShowInfo.flowIndex > 0) || cardShowInfo.cardEntryType == 2)) {
                                arrayList.add(obj);
                            }
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Integer.valueOf(((CardShowInfo) it.next()).cardType));
                    }
                    String str2 = this.LJ;
                    if (C062A.LIZ() && !arrayList2.isEmpty()) {
                        ConcurrentHashMap<String, List<Integer>> concurrentHashMap = C0776065u.LIZ;
                        03FD r02 = (List) concurrentHashMap.get(str2);
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        concurrentHashMap.put(str2, 03SI.LJLJLLL(r02, arrayList2));
                    }
                }
                List<CardInsertResultInfo> insertResults = interfaceC025605lu != null ? interfaceC025605lu.getInsertResults() : null;
                FeedCardInsertData feedCardInsertDataLJ = LJ();
                if (C064K.LIZLLL()) {
                    02yS.LIZJ().execute(1UJA.LL);
                }
                if (ExternalService.INSTANCE.effectCardService().shouldInsertEffectRecommendCard(feedCardInsertDataLJ, (insertResults == null || (cardInsertResultInfo = (CardInsertResultInfo) 03SI.LJJLIIIIJ(insertResults)) == null) ? null : Integer.valueOf(cardInsertResultInfo.cardInsertStatus))) {
                    LIZLLL(new CardTypeRequest(2, "", ""), null);
                }
                if (!049u.LIZIZ() || 049u.LIZJ()) {
                    iFeedEcCardService = (IFeedEcCardService) PluggableExtentionKt.pluggableSpi$default(IFeedEcCardService.class, false, false, false, 14, (Object) null);
                    if (iFeedEcCardService != null && (listLIZ = iFeedEcCardService.LIZ(feedCardInsertDataLJ, insertResults, interfaceC025605lu)) != null) {
                        Iterator it2 = listLIZ.iterator();
                        while (it2.hasNext()) {
                            LIZLLL((CardTypeRequest) it2.next(), null);
                        }
                    }
                } else {
                    iFeedEcCardService = null;
                }
                Iterator it3 = ((IEcFypProductSelectCardService) ServiceManager.get().getService(IEcFypProductSelectCardService.class)).LIZ().iterator();
                while (it3.hasNext()) {
                    LIZLLL((CardTypeRequest) it3.next(), null);
                }
                03ny.LJII(true, new C06B1(feedCardInsertDataLJ, insertResults, interfaceC025605lu, this));
                CopyOnWriteArrayList<C05nU> copyOnWriteArrayList = C032105oh.LIZ;
                if (C05sT.LIZJ == 1 && !C032105oh.LIZIZ.get() && !C05sT.LIZ()) {
                    C032105oh.LIZIZ();
                }
                List<CardInsertResultInfo> insertResults2 = interfaceC025605lu != null ? interfaceC025605lu.getInsertResults() : null;
                Iterator<C05nU> it4 = C032105oh.LIZ.iterator();
                while (it4.hasNext()) {
                    C05nU next = it4.next();
                    next.LIZ = true;
                    next.LIZIZ.clear();
                    List<CardTypeRequest> listLIZJ = next.LIZJ(next, feedCardInsertDataLJ, insertResults2);
                    if (listLIZJ != null) {
                        Iterator<CardTypeRequest> it5 = listLIZJ.iterator();
                        while (it5.hasNext()) {
                            LIZLLL(it5.next(), next);
                        }
                    }
                }
                int i = this.LIZJ;
                if (iFeedEcCardService != null) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.addAll(this.LIZIZ);
                    iFeedEcCardService.LIZJ(i, arrayList3);
                }
                ILSFeedCardService iLSFeedCardService = (ILSFeedCardService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
                if (iLSFeedCardService != null) {
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.addAll(this.LIZIZ);
                    iLSFeedCardService.requestInsertCardTrack(arrayList4, i);
                }
            }
        };
        LIZ = r1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("FYP", r1);
        linkedHashMap.put("Nearby", new AbstractC031605oc() { // from class: X.061x
            @Override // X.AbstractC031605oc, X.InterfaceC031505ob
            public final void LIZLLL(CardTypeRequest cardTypeRequest, C05nU c05nU) {
                if (cardTypeRequest != null) {
                    03S5.LJJIIJ(this.LIZIZ, true, new 1S6W(cardTypeRequest));
                    this.LIZIZ.add(cardTypeRequest);
                }
            }

            @Override // X.AbstractC031605oc
            public final FeedCardType LJFF(FeedCardSceneInfo feedCardSceneInfo) {
                if (feedCardSceneInfo != null) {
                    return feedCardSceneInfo.nearbyCardScene;
                }
                return null;
            }

            @Override // X.AbstractC031605oc
            public final void LJI(InterfaceC025605lu interfaceC025605lu) {
                List<CardInsertResultInfo> insertResults;
                if (interfaceC025605lu == null || (insertResults = interfaceC025605lu.getInsertResults()) == null) {
                    return;
                }
                for (CardInsertResultInfo cardInsertResultInfo : insertResults) {
                    if (cardInsertResultInfo.cardInsertStatus == 20000) {
                        03S5.LJJIIJ(this.LIZIZ, true, new 1S6T(cardInsertResultInfo));
                    }
                }
            }
        });
        linkedHashMap.put("Follow", new AbstractC031605oc() { // from class: X.061z
            @Override // X.AbstractC031605oc, X.InterfaceC031505ob
            public final void LIZLLL(CardTypeRequest cardTypeRequest, C05nU c05nU) {
                if (cardTypeRequest != null) {
                    03S5.LJJIIJ(this.LIZIZ, true, new 1S6U(cardTypeRequest));
                    this.LIZIZ.add(cardTypeRequest);
                }
            }

            @Override // X.AbstractC031605oc
            public final FeedCardType LJFF(FeedCardSceneInfo feedCardSceneInfo) {
                if (feedCardSceneInfo != null) {
                    return feedCardSceneInfo.followCardScene;
                }
                return null;
            }

            @Override // X.AbstractC031605oc
            public final void LJI(InterfaceC025605lu interfaceC025605lu) {
                List<CardInsertResultInfo> insertResults;
                FeedCardInsertData feedCardInsertDataLJ = LJ();
                if (((IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class)).h2() && feedCardInsertDataLJ.LIZ == 2) {
                    LIZLLL(new CardTypeRequest(8, "", ""), null);
                }
                if (interfaceC025605lu == null || (insertResults = interfaceC025605lu.getInsertResults()) == null) {
                    return;
                }
                for (CardInsertResultInfo cardInsertResultInfo : insertResults) {
                    if (cardInsertResultInfo.cardInsertStatus == 20000) {
                        03S5.LJJIIJ(this.LIZIZ, true, new 1S6R(cardInsertResultInfo));
                    }
                }
            }
        });
        linkedHashMap.put("Friends", new AbstractC031605oc() { // from class: X.0622
            @Override // X.AbstractC031605oc, X.InterfaceC031505ob
            public final void LIZLLL(CardTypeRequest cardTypeRequest, C05nU c05nU) {
                if (cardTypeRequest != null) {
                    03S5.LJJIIJ(this.LIZIZ, true, new 1S6V(cardTypeRequest));
                    this.LIZIZ.add(cardTypeRequest);
                }
            }

            @Override // X.AbstractC031605oc
            public final FeedCardType LJFF(FeedCardSceneInfo feedCardSceneInfo) {
                if (feedCardSceneInfo != null) {
                    return feedCardSceneInfo.friendsCardScene;
                }
                return null;
            }

            @Override // X.AbstractC031605oc
            public final void LJI(InterfaceC025605lu interfaceC025605lu) {
                List<CardInsertResultInfo> insertResults;
                FeedCardInsertData feedCardInsertDataLJ = LJ();
                if (((IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class)).h2() && feedCardInsertDataLJ.LIZ == 2) {
                    LIZLLL(new CardTypeRequest(8, "", ""), null);
                }
                if (interfaceC025605lu == null || (insertResults = interfaceC025605lu.getInsertResults()) == null) {
                    return;
                }
                for (CardInsertResultInfo cardInsertResultInfo : insertResults) {
                    if (cardInsertResultInfo.cardInsertStatus == 20000) {
                        03S5.LJJIIJ(this.LIZIZ, true, new 1S6S(cardInsertResultInfo));
                    }
                }
            }
        });
        linkedHashMap.put("Series", new AbstractC031605oc() { // from class: X.0625
            @Override // X.AbstractC031605oc
            public final FeedCardType LJFF(FeedCardSceneInfo feedCardSceneInfo) {
                if (feedCardSceneInfo != null) {
                    return feedCardSceneInfo.dramaCardScene;
                }
                return null;
            }

            @Override // X.AbstractC031605oc
            public final void LJI(InterfaceC025605lu interfaceC025605lu) {
            }
        });
        LIZIZ = linkedHashMap;
    }

    public static InterfaceC031505ob LIZ(String str) {
        InterfaceC031505ob interfaceC031505ob = (InterfaceC031505ob) ((LinkedHashMap) LIZIZ).get(str);
        return interfaceC031505ob == null ? LIZ : interfaceC031505ob;
    }

    public static final Integer LIZIZ(String str) {
        C031705od c031705od = LIZ;
        c031705od.getClass();
        if (str == null || TextUtils.isEmpty(str) || !c031705od.LIZLLL.contains(str)) {
            return null;
        }
        return c031705od.LIZLLL.get(str);
    }

    public static final boolean LIZJ() {
        C031705od c031705od = LIZ;
        if (c031705od.LIZ.isEmpty()) {
            return false;
        }
        Iterator<CardTypeRequest> it = c031705od.LIZ.iterator();
        while (it.hasNext()) {
            if (C07H8.LJFF.contains(Integer.valueOf(it.next().cardType))) {
                return true;
            }
        }
        return false;
    }
}
