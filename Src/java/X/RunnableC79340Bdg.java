package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Bdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC79340Bdg implements Runnable {
    public static final RunnableC79340Bdg LL = new RunnableC79340Bdg();

    public static void LIZ() {
        if (0Ayc.LIZJ) {
            return;
        }
        try {
            IUniAuthGuidePopupApi iUniAuthGuidePopupApi = (IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class);
            if (iUniAuthGuidePopupApi == null) {
                return;
            }
            UnifiedAuthPopupConfig unifiedAuthPopupConfigLIZ = 0Ayc.LIZ(iUniAuthGuidePopupApi);
            IPopupInfoService iPopupInfoService = (IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class);
            if (iPopupInfoService != null) {
                iPopupInfoService.getPopupConfigs();
            }
            if (0Ayc.LIZJ) {
                return;
            }
            AtomicReference atomicReference = 0Ayc.LJ;
            atomicReference.set(unifiedAuthPopupConfigLIZ);
            if (0Ayc.LIZJ) {
                atomicReference.set(null);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VVMonitor prewarm local popup config failed: ");
            sbLIZ.append(th.getMessage());
            C0Bc9.LIZIZ("[Push]", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VVMonitor4PushPermission@9c0.schedulePrewarmLocalPopupConfig$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VVMonitor4PushPermission@9c0.schedulePrewarmLocalPopupConfig$1");
        }
        C751802xm.LIZIZ("VVMonitor4PushPermission@9c0.schedulePrewarmLocalPopupConfig$1");
    }
}
