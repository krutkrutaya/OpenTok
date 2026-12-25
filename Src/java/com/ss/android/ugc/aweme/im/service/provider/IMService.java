package com.ss.android.ugc.aweme.im.service.provider;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030A;
import X.030E;
import X.03C4;
import X.03Wt;
import X.03Xi;
import X.03aI;
import X.03bQ;
import X.03eB;
import X.05o5;
import X.0BRh;
import X.0Btv;
import X.0E5V;
import X.0EBK;
import X.0GN0;
import X.0GQ3;
import X.0HoN;
import X.0HsS;
import X.0LCI;
import X.0LCJ;
import X.0MgI;
import X.0Mws;
import X.0N37;
import X.0UF6;
import X.0UF7;
import X.0UF9;
import X.0UFB;
import X.0dUY;
import X.0leM;
import X.0mYt;
import X.0uuD;
import X.0vSA;
import X.0vZN;
import X.0wHN;
import X.11vQ;
import X.1bOX;
import X.1bmZ;
import X.C0A2L;
import X.C0B2V;
import X.C301801Uaw;
import X.C421009uG;
import X.C421309uJ;
import X.C430209vk;
import X.C439409xE;
import X.InterfaceC423109ub;
import X.InterfaceC71460B1g;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.widget.TextView;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.sdk.common.controller.providedservices.IIMEntranceService;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper;
import com.ss.android.ugc.aweme.im.service.gecko.MessagingGeckoUtils;
import com.ss.android.ugc.aweme.im.service.impl.AutoMessageTooltipHelper;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager;
import com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import com.ss.android.ugc.aweme.im.service.service.IInboxVisibilityChangeManager;
import com.ss.android.ugc.aweme.im.service.service.IQuickDmService;
import com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi;
import com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor.WheeDiversionRouterInterceptor;
import com.ss.android.ugc.utils.InboxVisibilityChangeManager;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMService implements IIMService {
    public static final C421009uG Companion = new Object() { // from class: X.09uG
    };
    public final long initTimestamp = SystemClock.uptimeMillis();
    public final 02zH imInitializeService$delegate = 02zF.LIZJ(new C421309uJ());

    public static final class IdleTask implements 030A, 03aI {
        public static final /* synthetic */ int LLJJIJI = 0;
        public final long LL;

        public IdleTask(long j) {
            this.LL = j;
        }

        public final void LIZ() {
        }

        public final long LJ() {
            return 1000L;
        }

        public final /* synthetic */ void LJFF(Long l) {
        }

        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "InitInSubThreadTask";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            0Btv.LIZ(this.LL);
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final 03eB threadType() {
            return 03eB.CPU;
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return 03Xi.IDLE;
        }
    }

    public IMService() {
        IIMEntranceService.Companion.getInst().init(this);
    }

    private final void interceptSchema() {
        WheeDiversionRouterInterceptor wheeDiversionRouterInterceptorLIZLLL;
        SmartRouter.addInterceptor(new IInterceptor() { // from class: com.ss.android.ugc.aweme.im.service.provider.IMService.interceptSchema.1
            @Override // com.bytedance.router.interceptor.IInterceptor
            public final boolean matchInterceptRules(RouteIntent routeIntent) {
                Uri uri;
                Uri uri2;
                Uri uri3;
                Uri uri4;
                StringBuilder sbLIZ = 02y4.LIZ();
                String path = null;
                sbLIZ.append((routeIntent == null || (uri4 = routeIntent.getUri()) == null) ? null : uri4.getHost());
                sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getPath());
                if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ), "chat/message", false)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
                    if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
                        path = uri.getPath();
                    }
                    sbLIZ2.append(path);
                    if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ2), "im/chat_room", false)) {
                        return false;
                    }
                }
                return true;
            }

            @Override // com.bytedance.router.interceptor.IInterceptor
            public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
                EnterChatParams enterChatParamsLJIILJJIL;
                if (routeIntent == null || (enterChatParamsLJIILJJIL = IMService.this.getImChatService().LJIILJJIL(routeIntent)) == null) {
                    return true;
                }
                IMChatService.LIZJ.LJJIFFI(enterChatParamsLJIILJJIL, (0mYt) null);
                return true;
            }

            @Override // com.bytedance.router.interceptor.IInterceptor
            public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
                return 11vQ.LIZ(this, routeIntent);
            }
        });
        WheeDiversionApi.LIZ.getClass();
        WheeDiversionApi wheeDiversionApi = (WheeDiversionApi) PluggableExtentionKt.pluggableSpiForReal(WheeDiversionApi.class);
        if (wheeDiversionApi == null || (wheeDiversionRouterInterceptorLIZLLL = wheeDiversionApi.LIZLLL()) == null) {
            return;
        }
        SmartRouter.addInterceptor(wheeDiversionRouterInterceptorLIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0vZN getAssembleEmojiPanelService() {
        return (0vZN) C0B2V.LJIILLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public IAutomessageTooltipHelper getAutoMessageTooltipHelper() {
        return AutoMessageTooltipHelper.LIZIZ;
    }

    public IAwemeCoverManager getAwemeCoverManager() {
        IAwemeCoverManager.LIZ.getClass();
        IAwemeCoverManager iAwemeCoverManagerLIZ = 0MgI.LIZ();
        if (iAwemeCoverManagerLIZ != null) {
            return iAwemeCoverManagerLIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public IIMBulletinBoardService getBulletinBoardService() {
        return (IIMBulletinBoardService) C0B2V.LJIILL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0leM getCameraEffectService() {
        return 0wHN.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 1bOX getHeavyJobControlService() {
        return 0vSA.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public IIMChatService getImChatService() {
        return (IIMChatService) C0B2V.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 1bmZ getImEnsureService() {
        return (1bmZ) C0B2V.LJIIJ.getValue();
    }

    public 0LCI getImImageService() {
        return 0LCJ.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0Mws getImInitializeService() {
        return (0Mws) this.imInitializeService$delegate.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0GQ3 getImMafService() {
        return (0GQ3) C0B2V.LJIIIIZZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0UF9 getImNudgeAnalytics() {
        return 0UF6.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public IIMNudgeAndStreakService getImNudgeAndStreakService() {
        return (IIMNudgeAndStreakService) C0B2V.LJIIJJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0HoN getImPopupService() {
        return (0HoN) C0B2V.LJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public PrivacySettingsFeature getImPrivacySettings() {
        return (PrivacySettingsFeature) C0B2V.LJFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0HsS getImSayHiService() {
        return (0HsS) C0B2V.LJII.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public IMSayhiAnalytics getImSayhiAnalytics() {
        return 0UF6.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0GN0 getImUserService() {
        return (0GN0) C0B2V.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0BRh getImVideoService() {
        return (0BRh) C0B2V.LJIIIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0E5V getImXBridgeProviderService() {
        return (0EBK) C0B2V.LJIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0UFB getInboxAnalytics() {
        return 0UF6.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public IInboxVisibilityChangeManager getInboxTabChangeManager() {
        return InboxVisibilityChangeManager.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public long getInitTimestamp() {
        return this.initTimestamp;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0N37 getLightInteractService() {
        return (0N37) C0B2V.LJIILIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public IMessageRefreshManager getMessageRefreshManager() {
        IMessageRefreshManager.LIZ.getClass();
        return 0uuD.LIZ();
    }

    public MessagingGeckoUtils getMessagingGeckoUtils() {
        return (MessagingGeckoUtils) C0B2V.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public PerfFeature getPerformanceService() {
        return (PerfFeature) C0B2V.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public IQuickDmService getQuickDmService() {
        return (IQuickDmService) C0B2V.LJIILJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public 0UF7 getQuickReplyAnalytics() {
        return 0UF6.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public InterfaceC71460B1g getSendMessageTemplateService() {
        return C0B2V.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void initIM(X.InterfaceC423109ub r9) {
        /*
            r8 = this;
            X.09UP r0 = X.C09UP.LJI
            r0.getClass()
            X.09wm r0 = X.C09UP.LJI()
            android.content.Context r0 = r0.getApplicationContext()
            boolean r0 = X.0306.LIZLLL(r0)
            if (r0 != 0) goto L14
            return
        L14:
            X.09xw r0 = com.ss.android.ugc.aweme.im.service.IAwemeImManager.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IAwemeImManager r0 = X.C443809xw.LIZ()
            if (r0 == 0) goto L22
            r0.LIZLLL(r9)
        L22:
            boolean r0 = X.09RX.LJ()
            if (r0 != 0) goto L29
            return
        L29:
            boolean r0 = X.03dC.LIZ()
            r1 = 1
            if (r0 != 0) goto L9e
            int r0 = X.C0AD1.LIZ()
            r0 = r0 & 1
            if (r0 != r1) goto L9e
            r0 = 1
        L39:
            r4 = 5000(0x1388, double:2.4703E-320)
            if (r0 == 0) goto L77
            r2 = 5000(0x1388, double:2.4703E-320)
        L3f:
            X.03mZ r7 = X.03mZ.LIZ
            r7.getClass()
            int r0 = X.03mZ.LIZ()
            int r6 = X.03mZ.LJI
            r0 = r0 & r6
            if (r0 != r6) goto L55
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 < 0) goto L55
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 - r0
        L55:
            X.0ADK r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature r0 = r0.LIZ()
            if (r0 == 0) goto L61
            long r2 = r0.LJIIIZ(r2)
        L61:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "start sdk delay time:"
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            r4 = -1000(0xfffffffffffffc18, double:NaN)
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 != 0) goto La0
            return
        L77:
            boolean r0 = X.03dC.LIZ()
            if (r0 == 0) goto L91
            X.048K r0 = X.C048K.LIZ
            r0.getClass()
            boolean r0 = X.C048K.LJI()
            if (r0 == 0) goto L9b
            boolean r0 = X.03dC.LIZ()
            if (r0 == 0) goto L9b
        L8e:
            r2 = 8000(0x1f40, double:3.9525E-320)
            goto L3f
        L91:
            int r0 = X.C0AD1.LIZ()
            r1 = 4
            r0 = r0 & 4
            if (r0 != r1) goto L9b
            goto L8e
        L9b:
            r2 = 10
            goto L3f
        L9e:
            r0 = 0
            goto L39
        La0:
            r7.getClass()
            int r0 = X.03mZ.LIZ()
            r0 = r0 & r6
            if (r0 != r6) goto Lbb
            X.03Wg r1 = new X.03Wg
            r1.<init>()
            com.ss.android.ugc.aweme.im.service.provider.IMService$IdleTask r0 = new com.ss.android.ugc.aweme.im.service.provider.IMService$IdleTask
            r0.<init>(r2)
            r1.LIZ(r0)
            r1.LIZIZ()
            return
        Lbb:
            X.0Btv.LIZ(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.provider.IMService.initIM(X.09ub):void");
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public void initialize(InterfaceC423109ub interfaceC423109ub) {
        C430209vk.LIZIZ = "https://api-va.tiktokv.com/aweme/v1/";
        long j = C439409xE.LIZ;
        if (j == -1 || 03C4.LJI()) {
            initIM(interfaceC423109ub);
        } else {
            030E.LIZLLL(Long.valueOf(j), "dm", new 0dUY(this, interfaceC423109ub));
        }
        interceptSchema();
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = C0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LJIILJJIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IIMService
    public void setHighlightText(TextView textView, String str, String str2) {
        C301801Uaw.LIZ(textView, str, str2, 05o5.LIZ(2131100606, textView.getContext()));
    }
}
