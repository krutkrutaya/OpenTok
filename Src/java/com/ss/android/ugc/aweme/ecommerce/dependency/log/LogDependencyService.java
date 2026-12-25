package com.ss.android.ugc.aweme.ecommerce.dependency.log;

import X.01CA;
import X.01Gj;
import X.02zH;
import X.03BK;
import X.03Ki;
import X.03Sb;
import X.047M;
import X.06BL;
import X.06FM;
import X.06HY;
import X.06I2;
import X.08xg;
import X.0lM6;
import X.0lM7;
import X.1eQu;
import X.1eQv;
import X.C05PE;
import android.view.View;
import com.bytedance.applog.AppLog;
import com.bytedance.ies.ugc.statisticlogger.btm.IBTMTrackerService;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.ecommerce.ab.EcLogSamplingOptConfig;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LogDependencyService implements ILogDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
    public final boolean isLocalTest;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public LogDependencyService() {
        /*
            r4 = this;
            r4.<init>()
            X.04Zx r0 = X.C074404Zx.LIZ
            boolean r0 = X.C074404Zx.LIZLLL()
            if (r0 == 0) goto L58
            long r2 = X.C080304au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.C080304au.LIZ(r2, r0, r1)
        L20:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            boolean r0 = r1.isOffline()
            if (r0 != 0) goto L56
            boolean r0 = X.C074404Zx.LIZLLL()
            if (r0 == 0) goto L4f
            long r2 = X.C080304au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.C080304au.LIZ(r2, r0, r1)
        L43:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            boolean r0 = r1.isRegressionTest()
            if (r0 != 0) goto L56
            r0 = 0
        L4c:
            r4.isLocalTest = r0
            return
        L4f:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.C080304au.LJFF(r0)
            goto L43
        L56:
            r0 = 1
            goto L4c
        L58:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.C080304au.LJFF(r0)
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService.<init>():void");
    }

    private final boolean shouldDropEvent(String str) {
        if (str != null && str.length() != 0) {
            02zH r1 = 06FM.LIZIZ;
            if (((EcLogSamplingOptConfig) r1.getValue()).logServiceOpt != 1 || ((Set) 06FM.LIZJ.getValue()).contains(str)) {
                return false;
            }
            boolean zIsEventHitStickySamplingDrop = AppLog.isEventHitStickySamplingDrop(str);
            if (zIsEventHitStickySamplingDrop && ((EcLogSamplingOptConfig) r1.getValue()).reportEnabled == 1 && 03BK.Default.nextInt(10) == 0) {
                AppLogNewUtils.onEventV3("tiktokec_rd_sampling_event_report", new JSONObject().put("event_name", str));
            }
            return zIsEventHitStickySamplingDrop;
        }
        return false;
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService() {
        Object logDependencyService;
        logDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
        if (logDependencyService == null) {
            logDependencyService = new LogDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = logDependencyService;
        }
        return logDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILogDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void addAppLogEventPreProcessStageObserver(1eQu r3) {
        AppLog.addEventObserver(2, new 1eQv(r3));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void addAppLogEventPreProcessStageObserverV2(0lM6 r3) {
        AppLog.addEventObserverV2(2, new 0lM7(r3));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void addApplogTrackEventObserver(06HY r2) {
        047M.LIZ(new 06I2(r2));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void commonLogE(String str, String str2) {
        int i = 03Sb.LIZ;
        06BL.LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void commonLogI(String str, String str2) {
        int i = 03Sb.LIZ;
        06BL.LJI(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void crashlyticsWrapperCatchException(Exception exc) {
        03Ki.LIZ(exc);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void crashlyticsWrapperLog(int i, String str, String str2) {
        03Ki.LIZLLL(i, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public List<C05PE<String, String, JSONObject>> getBDBTMList(View view) {
        return ((IBTMTrackerService) ServiceManager.get().getService(IBTMTrackerService.class)).getBDBTMList(view);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public Pair<Boolean, Boolean> getBDBTMReplaceSwitch() {
        return ((IBTMTrackerService) ServiceManager.get().getService(IBTMTrackerService.class)).getBDBTMReplaceSwitch();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public Pair<01Gj, 01Gj> getBTMChain(View view, String str) {
        Pair<01Gj, 01Gj> pairLJIL;
        IBTMTrackerService iBTMTrackerService = (IBTMTrackerService) PluggableExtentionKt.pluggableSpi$default(IBTMTrackerService.class, false, false, false, 14, (Object) null);
        return (iBTMTrackerService == null || (pairLJIL = iBTMTrackerService.LJIL(view, str)) == null) ? new Pair<>(new 01Gj(), new 01Gj()) : pairLJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public ExecutorService getExecutorService() {
        return 047M.LJI();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public JSONObject getHeaderCopy() {
        return com.ss.android.common.applog.AppLog.getHeaderCopy();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public String getIid() {
        return AppLog.getIid();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public String getInstallId() {
        return com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public List<01CA> getPageRecordChain(View view, boolean z) {
        return ((IBTMTrackerService) ServiceManager.get().getService(IBTMTrackerService.class)).getPageRecordChain(view, z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public List<01CA> getPageRecordChain(boolean z) {
        return ((IBTMTrackerService) ServiceManager.get().getService(IBTMTrackerService.class)).getPageRecordChain(z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public String getPageRecordChainStringData(boolean z) {
        return ((IBTMTrackerService) ServiceManager.get().getService(IBTMTrackerService.class)).LJJ((String) null, true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public String getPageRecordChainStringDataSubPage(View view, boolean z, String str) {
        return ((IBTMTrackerService) ServiceManager.get().getService(IBTMTrackerService.class)).getPageRecordChainStringDataSubPage(view, z, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public String getServerDeviceId() {
        return com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
    }

    public void initService() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public boolean isEventHitStickySamplingDrop(String str) {
        if (this.isLocalTest || ((EcLogSamplingOptConfig) 06FM.LIZIZ.getValue()).enable != 1 || ((Set) 06FM.LIZLLL.getValue()).contains(str)) {
            return false;
        }
        return AppLog.isEventHitStickySamplingDrop(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void mobClickCombinerEventV3(String str, Map<String, String> map) {
        if (shouldDropEvent(str)) {
            return;
        }
        08xg.LJ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void onEventV3(String str, Map<String, String> map) {
        if (shouldDropEvent(str)) {
            return;
        }
        047M.LJIIZILJ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void onEventV3(String str, JSONObject jSONObject) {
        if (shouldDropEvent(str)) {
            return;
        }
        047M.LJIJI(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService
    public void onEventV3WithAppLogNewUtils(String str, JSONObject jSONObject) {
        if (shouldDropEvent(str)) {
            return;
        }
        AppLogNewUtils.onEventV3(str, jSONObject);
    }
}
