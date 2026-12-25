package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* renamed from: X.0a3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3V implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AVCameraInitTask$Companion$DownloadVEPluginByCameraTeamRunnable@a2a3.run");
        try {
            Context contextLIZ = 030C.LIZ();
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService != null) {
                creativeToolsPluginService.LJIIIZ(contextLIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AVCameraInitTask$Companion$DownloadVEPluginByCameraTeamRunnable@a2a3.run");
        }
        02xm.LIZIZ("AVCameraInitTask$Companion$DownloadVEPluginByCameraTeamRunnable@a2a3.run");
    }
}
