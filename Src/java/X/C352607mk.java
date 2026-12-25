package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.live.ServerDeletedLiveInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IInfoService;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import ntd.c;

/* renamed from: X.07mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C352607mk {
    public final C340507jr LIZ;

    public C352607mk(C340507jr c340507jr) {
        this.LIZ = c340507jr;
    }

    public final void LIZ(int i, FeedItemList feedItemList) {
        int iIntValue = 0;
        if (C08BJ.LIZ()) {
            if (feedItemList == null) {
                C08B0.LIZ = true;
                return;
            } else {
                C08B0.LIZ = false;
                C08B0.LIZIZ = Integer.valueOf(feedItemList.status_code);
            }
        } else if (feedItemList == null) {
            return;
        }
        IFeedRecommendInfoDebugService iFeedRecommendInfoDebugService = (IFeedRecommendInfoDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedRecommendInfoDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedRecommendInfoDebugService != null) {
            iFeedRecommendInfoDebugService.LIZIZ();
        }
        C404007v2.LJIIIZ(feedItemList.consistencyRsp, feedItemList.getRequestId(), feedItemList.isFromCacheFiled);
        06Bm.LIZJ(feedItemList);
        c cVar = c.LIZ;
        C183703ny.LJII(true, new C08BH(feedItemList));
        C465408Bu.LIZJ(new C08BK(feedItemList));
        final List items = feedItemList.getItems();
        final String requestId = feedItemList.getRequestId();
        try {
            iIntValue = C040H.LIZIZ.LIZ.getStatisticsBackupPct().intValue();
        } catch (Exception e) {
            C369807pW.LIZIZ.LIZLLL("common_feed", e);
        }
        00fM.LJJZZI(iIntValue, C03U7.LIZIZ(), new Runnable(this) { // from class: X.08BY
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FypFeedFetchOpt@ccf9.checkStatisticsInfo$1");
                try {
                    try {
                        C464608Bm.LIZ(requestId, items);
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                }
                02xm.LIZIZ("FypFeedFetchOpt@ccf9.checkStatisticsInfo$1");
            }
        });
        List<? extends Aweme> items2 = feedItemList.getItems();
        if (items2 != null && !items2.isEmpty() && !C4532087c.LIZJ()) {
            C084I.LIZIZ.LJJIIZI(items2, EnumC462408Aq.FOR_YOU_FEED, null);
        }
        if (C083V.LIZ()) {
            C404007v2.LIZIZ(new 0u9u(feedItemList, feedItemList.getRequestId()));
        }
        04Vo.LIZIZ.LJJIL("homepage_hot", feedItemList, new C468108Cv());
        if (07EH.LIZ() && !C03SA.LIZIZ(feedItemList.getItems()) && feedItemList.getItems() != null) {
            ServerDeletedLiveInfo serverDeletedLiveInfo = feedItemList.serverDeletedLiveInfo;
            C327007em.LIZLLL().clear();
            ((CopyOnWriteArrayList) C327007em.LIZJ.getValue()).clear();
            C327007em.LIZLLL = serverDeletedLiveInfo;
            for (Aweme aweme : feedItemList.getItems()) {
                if (aweme != null && AwemeSaaSExtKt.isLive(aweme)) {
                    C327007em.LJI((feedItemList.size() - feedItemList.getItems().indexOf(aweme)) - 1, aweme);
                }
            }
        }
        c.LJ(Integer.valueOf(i), "onResponseSuccess", feedItemList.getItems());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r9) {
        /*
            r8 = this;
            java.lang.String r0 = "homepage_hot"
            boolean r0 = X.C03T3.LIZJ(r0, r0)
            if (r0 == 0) goto L91
            X.07jr r1 = r8.LIZ
            if (r1 == 0) goto L91
            r0 = 1
            if (r9 != r0) goto L33
            boolean r0 = r1.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L2c
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto L2c
            X.04zN r0 = r0.U4()
            if (r0 == 0) goto L2c
            r0.LIZ(r1)
        L2c:
            X.07jr r0 = r8.LIZ
            boolean r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L36
            return
        L33:
            if (r9 != r0) goto L36
            goto L2c
        L36:
            long r0 = java.lang.System.currentTimeMillis()
            X.07jr r2 = r8.LIZ
            java.lang.Object r2 = r2.getData()
            if (r2 == 0) goto L5a
            X.07jr r2 = r8.LIZ
            java.lang.Object r2 = r2.getData()
            com.ss.android.ugc.aweme.feed.model.FeedItemList r2 = (com.ss.android.ugc.aweme.feed.model.FeedItemList) r2
            com.ss.android.ugc.aweme.feed.model.Extra r2 = r2.extra
            if (r2 == 0) goto L5a
            X.07jr r0 = r8.LIZ
            java.lang.Object r0 = r0.getData()
            com.ss.android.ugc.aweme.feed.model.FeedItemList r0 = (com.ss.android.ugc.aweme.feed.model.FeedItemList) r0
            com.ss.android.ugc.aweme.feed.model.Extra r0 = r0.extra
            long r0 = r0.now
        L5a:
            X.02zH r2 = X.0AzI.LIZ
            java.lang.Object r2 = r2.getValue()
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L94
            X.07jr r2 = r8.LIZ
            com.ss.android.ugc.aweme.feed.model.FeedItemList r2 = r2.LLJJJ
            if (r2 == 0) goto L91
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r2 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r3 = 0
            r6 = 14
            r7 = 0
            r4 = r3
            r5 = r3
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.live.ILiveOuterService r2 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r2
            if (r2 == 0) goto L91
            X.04zN r3 = r2.U4()
            if (r3 == 0) goto L91
            X.07jr r2 = r8.LIZ
            com.ss.android.ugc.aweme.feed.model.FeedItemList r2 = r2.LLJJJ
            if (r2 == 0) goto L92
            java.util.List r2 = r2.getItems()
        L8e:
            r3.LJIIIIZZ(r0, r2)
        L91:
            return
        L92:
            r2 = 0
            goto L8e
        L94:
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r2 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r3 = 0
            r6 = 14
            r7 = 0
            r4 = r3
            r5 = r3
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.live.ILiveOuterService r2 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r2
            if (r2 == 0) goto L91
            X.04zN r3 = r2.U4()
            if (r3 == 0) goto L91
            X.07jr r2 = r8.LIZ
            java.util.List r2 = r2.getItems()
            r3.LJIIIIZZ(r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C352607mk.LIZIZ(int):void");
    }

    public final void LIZJ(int i, FeedItemList feedItemList) {
        IInfoService iInfoServiceInfoService;
        if (C165703l4.LIZ()) {
            InterfaceC163403kh interfaceC163403kh = (InterfaceC163403kh) PluggableExtentionKt.pluggableSpi$default(ISearchServiceLowEnd.class, false, false, false, 14, (Object) null);
            if (interfaceC163403kh != null) {
                interfaceC163403kh.LJJIJIIJIL(i == 1);
            }
            InterfaceC163403kh interfaceC163403kh2 = (InterfaceC163403kh) PluggableExtentionKt.pluggableSpi$default(ISearchServiceLowEnd.class, false, false, false, 14, (Object) null);
            if (interfaceC163403kh2 != null) {
                interfaceC163403kh2.LJIIJ(feedItemList != null ? feedItemList.getItems() : null, i == 0 || i == 4);
            }
        } else {
            ((InterfaceC163403kh) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIJIIJIL(i == 1);
            ((InterfaceC163403kh) ServiceManager.get().getService(ISearchServiceStandard.class)).LJIIJ(feedItemList != null ? feedItemList.getItems() : null, i == 0 || i == 4);
        }
        if (C07NY.LIZ().getOptLiveReportUnread()) {
            boolean zLJJIIJZLJL = C03U4.LIZ().LJJIIJZLJL();
            if (i == 0 && !zLJJIIJZLJL) {
                C183703ny.LJII(true, new C99050lro(this, i));
            } else if (0Az7.LIZ()) {
                LIZIZ(i);
            }
        } else if (0Az7.LIZ()) {
            LIZIZ(i);
        }
        0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.FEED, feedItemList != null ? feedItemList.getItems() : null, new 0AzS());
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            iLiveOuterService.Z2(feedItemList != null ? feedItemList.getItems() : null, true);
        }
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null && (iInfoServiceInfoService = iExternalService.infoService()) != null) {
            iInfoServiceInfoService.preloadTemplateLib(feedItemList != null ? feedItemList.getItems() : null);
        }
        C07e2 c07e2 = this.LIZ.LLJJIJI;
        if (c07e2 != null) {
            c07e2.LJJIFFI();
        }
    }
}
