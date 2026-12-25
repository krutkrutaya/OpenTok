package com.ss.android.ugc.aweme.legoImp.task.webview;

import X.04GL;
import X.04GO;
import X.04OA;
import X.061y;
import X.062g;
import X.062h;
import X.062o;
import X.0638;
import X.06Aj;
import X.06JM;
import X.06KY;
import X.06Nd;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C03EL;
import X.C03IU;
import X.C03IV;
import X.C085703Vq;
import X.C105903bQ;
import X.C109103bw;
import X.C169403lf;
import X.C193303pW;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.bytedance.lynx.hybrid.webkit.WebViewClientMetricsExt;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewStatusModel;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.hybridkit.web.hooks.WebMonitorExt;
import com.ss.android.ugc.aweme.hybridkit.web.ttp.TTPWebService;
import com.ss.android.ugc.aweme.offline.hybriddevtool.IHybridDevtoolService;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.webview.ITikTokWebService;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import ni.shikatu.kotlin.time.DurationKt;
import org.json.JSONObject;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitWebViewHookTask implements C030A, InterfaceC032503Be {
    public static final C02zH<Boolean> LL = C02zF.LIZJ(new C109103bw());

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitWebViewHookTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !C085703Vq.LIZIZ();
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Unit unit;
        Long lLJJIIZI;
        Context contextLIZ = context;
        061y.LIZIZ(Boolean.TRUE, "web_hook_sdk_init_start");
        061y.LIZIZ(Long.valueOf(System.currentTimeMillis()), "web_hook_sdk_init_start_tmp");
        TTWebViewEnableStatusSettings.LIZ.getClass();
        TTWebViewEnableStatusSettings.TikTokTTWebViewStatusModel tikTokTTWebViewStatusModelLIZ = TTWebViewEnableStatusSettings.LIZ();
        try {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            if (iPluginService == null || (lLJJIIZI = iPluginService.LJJIIZI()) == null) {
                unit = null;
            } else {
                TTWebViewHelper.splitCompatInstallTimeCost = Long.valueOf(lLJJIIZI.longValue());
                unit = Unit.LIZ;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        if (((TTWebViewStatusModel) tikTokTTWebViewStatusModelLIZ).isTTWebViewEnabled) {
            TTWebViewHelper tTWebViewHelper = TTWebViewHelper.INSTANCE;
            if (contextLIZ == null) {
                contextLIZ = C030C.LIZ();
            }
            C03IV c03iv = new C03IU() { // from class: X.03IV
                public static boolean LIZIZ;
                public static final C02zH LIZJ = C02zF.LIZJ(new 1QTa());

                @Override // X.C03IU
                public final void LIZ(Context context2) {
                    ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                    if (iSparkHostApi != null) {
                        iSparkHostApi.LJJII();
                    }
                    a.install(context2);
                }

                @Override // X.C03IU
                public final void LIZIZ(boolean z, 1QTj r13) {
                    ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                    if (iSparkHostApi == null) {
                        r13.LIZ(1100000);
                        return;
                    }
                    if (iSparkHostApi.isFirstInstallAndFirstLaunch()) {
                        r13.LIZ(1100000);
                        return;
                    }
                    C02zH c02zH = LIZJ;
                    int i = ((Keva) c02zH.getValue()).getInt("tried_times", 0);
                    TTWebViewEnableStatusSettings.LIZ.getClass();
                    if (i >= TTWebViewEnableStatusSettings.LIZ().allowedMaxDownloadTimes) {
                        r13.LIZ(DurationKt.NANOS_IN_MILLIS);
                        return;
                    }
                    Long l = TTWebViewEnableStatusSettings.LIZ().delayIfFeedPage;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        if (iSparkHostApi.LJJJJI()) {
                            LIZIZ = false;
                            0ABx r1 = 0ABx.LIZ;
                            1QTh r0 = new 1QTh(z, r13);
                            r1.getClass();
                            0ABx.LIZJ(jLongValue, r0);
                            return;
                        }
                        if (!LIZIZ) {
                            LIZIZ = true;
                            0ABx r3 = 0ABx.LIZ;
                            1QTi r2 = new 1QTi(z, r13);
                            long j = TTWebViewEnableStatusSettings.LIZ().durNotPlaying;
                            r3.getClass();
                            0ABx.LIZJ(j, r2);
                            return;
                        }
                    }
                    ((Keva) c02zH.getValue()).storeInt("tried_times", i + 1);
                    TTWebViewHelper.doCommonReport$default(TTWebViewHelper.INSTANCE, "TTWebView_ready_install", false, SystemClock.elapsedRealtime(), "ready to install", (JSONObject) null, false, (JSONObject) null, 64, (Object) null);
                }

                @Override // X.C03IU
                public final void LIZJ() {
                }

                @Override // X.C03IU
                public final void r() {
                }
            };
            String strValueOf = String.valueOf(C030C.LJFF());
            long j = C030C.LJIJJLI;
            IHybridDevtoolService iHybridDevtoolService = (IHybridDevtoolService) ServiceManager.get().getService(IHybridDevtoolService.class, false, false);
            if (iHybridDevtoolService != null) {
                iHybridDevtoolService.isOpen();
            }
            tTWebViewHelper.initTTWebView(contextLIZ, "com.ss.android.ugc.aweme.ttwebview.TTWebViewRuntimeService", c03iv, tikTokTTWebViewStatusModelLIZ, strValueOf, j, false, 0);
        }
        C030C.LIZ();
        062g r2 = new 062g();
        r2.LIZJ = 062h.LIZ;
        r2.LIZ = LL.getValue().booleanValue();
        r2.LIZIZ = 062o.LIZ;
        r2.LIZLLL = new 0638();
        try {
            if (!WebViewHooker.LJI.getAndSet(true)) {
                WebViewHooker.LJIIIZ = r2;
                WebViewHooker.LJIIJ = r2.LIZLLL;
                WebViewHooker.LIZJ();
                WebViewHooker.LIZIZ();
            }
        } catch (Exception unused) {
        }
        C03EL.LJIJJ(C030C.LIZ(), WebViewHooker.LJIIIIZZ);
        if (06JM.LIZ() && WebViewHooker.LJIILIIL == null) {
            WebViewHooker.LJIILIIL = WebViewClientMetricsExt.class;
        }
        AtomicBoolean atomicBoolean = WebMonitorExt.LLJJJJLIIL;
        06KY.LIZ();
        IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
        if (iClientSecurityService != null) {
            iClientSecurityService.init();
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITikTokWebService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TTPWebService.LIZ) == null) {
            synchronized (TTPWebService.class) {
                TTPWebService tTPWebService = TTPWebService.LIZ;
                serviceFromMap = tTPWebService;
                if (tTPWebService == null) {
                    TTPWebService tTPWebService2 = new TTPWebService();
                    TTPWebService.LIZ = tTPWebService2;
                    serviceFromMap = tTPWebService2;
                }
            }
        }
        if (((ITikTokWebService) serviceFromMap).LIZIZ()) {
            ServiceManager.get();
            ((ITikTokWebService) TTPWebService.LIZJ()).LIZ();
        } else {
            ((ISandboxService) ServiceManager.get().getService(ISandboxService.class)).LJ();
        }
        06Nd.LIZIZ.LIZ();
        061y.LIZIZ(Long.valueOf(System.currentTimeMillis()), "web_hook_sdk_init_end_tmp");
        061y.LIZIZ(Boolean.TRUE, "web_hook_sdk_init_end");
        061y.LIZIZ(Boolean.valueOf(WebViewHooker.LJIIIIZZ), "web_hook_sdk_init_state");
        if (((TTWebViewStatusModel) tikTokTTWebViewStatusModelLIZ).isTTWebViewEnabled || ((TTWebViewStatusModel) tikTokTTWebViewStatusModelLIZ).isDownloadEnabled) {
            TTWebViewHelper.INSTANCE.presetTTWebViewService(tikTokTTWebViewStatusModelLIZ);
        }
        BPEAHandler bPEAHandler = 06Aj.LIZ;
        04OA.LJIJI = !WebViewHooker.LJIIIIZZ;
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        Object objLIZJ = C169403lf.LIZJ("initWebviewhook_io", new 04GL(), new 04GO(), ((Boolean) C193303pW.LJFF.getValue()).booleanValue());
        if (objLIZJ != null) {
            return (EnumC123003eB) objLIZJ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
