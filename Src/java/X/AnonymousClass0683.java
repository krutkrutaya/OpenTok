package X;

import android.content.Context;
import com.ss.android.ugc.aweme.external.AVCameraInitTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.performance.CameraConfigPreloadServiceImpl;
import com.ss.android.ugc.aweme.services.performance.ICameraConfigPreloadService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginDownloadService;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0683, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0683 {
    public final void LIZ(Context context) {
        VEPluginDownloadService vEPluginDownloadService;
        CreativeToolsPluginService creativeToolsPluginService;
        if (AVCameraInitTask.LLJJIJI) {
            return;
        }
        C055405xg.LJIIL("camera preLoad so start");
        CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (!(creativeToolsPluginService2 != null && creativeToolsPluginService2.LJI(030C.LIZ()))) {
            C055405xg.LJIILJJIL(0Khw.LIZIZ, "camera preLoad so start: wait ve plugin download");
            if (((Boolean) 1TWn.LIZ.getValue()).booleanValue() && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null) {
                creativeToolsPluginService.LJIIJ(new 1Q5z(context), (Function0) null);
            }
            if (((Boolean) 1TWm.LIZ.getValue()).booleanValue()) {
                C055405xg.LJIILL(08wB.LIZIZ, "AVCameraInitTask", "ve plugin submit download task for camera team preload");
                02yS.LIZLLL().execute(new 0a3V());
                return;
            }
            return;
        }
        if (((Boolean) 0TQD.LIZ.getValue()).booleanValue() && (vEPluginDownloadService = (VEPluginDownloadService) PluggableExtentionKt.pluggableSpi$default(VEPluginDownloadService.class, false, false, false, 14, (Object) null)) != null && !vEPluginDownloadService.LIZ()) {
            C055405xg.LJIILL(0Khw.LIZIZ, "AVCameraInitTask", "ve plugin submit download task");
            02yS.LIZLLL().execute(new 0b4X());
        }
        02zH r1 = 0TQF.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2) {
            return;
        }
        LIZIZ(context);
    }

    public final void LIZIZ(Context context) {
        synchronized (this) {
            if (AVCameraInitTask.LLJJIJI) {
                return;
            }
            AVCameraInitTask.LLJJIJI = true;
            if (0xjK.LIZ() == 1 || 0xjK.LIZ() == 2 || 0xjK.LIZ() == 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("camera preLoad so skipped, stage: ");
                sbLIZ.append(0xjK.LIZ());
                C055405xg.LJIIL(02y4.LIZIZ(sbLIZ));
            } else {
                0LrA.LIZ().preLoadVESo();
                C055405xg.LJIIL("camera preLoad so end");
            }
            if (m.LJIIIZ().LIZJ(31744, "creative_tools_ve_preload_camera_prop", true, false)) {
                C055405xg.LJIIL("VECameraProp preload start");
                ServiceManager.get();
                ((ICameraConfigPreloadService) CameraConfigPreloadServiceImpl.spi$get$com_ss_android_ugc_aweme_services_performance_ICameraConfigPreloadService(false)).preloadVECameraConfigIfNecessary(context);
                C055405xg.LJIIL("VECameraProp preload end");
            }
        }
    }
}
