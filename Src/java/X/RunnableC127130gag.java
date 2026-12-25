package X;

import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0gag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC127130gag implements Runnable {
    public final /* synthetic */ Activity LL;

    public RunnableC127130gag(Activity activity) {
        this.LL = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PdpResourcePreloadService@7fb3.preloadResources$1$1");
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("ecom_fix_pdp_activity_leak_view_preload", false) || (!this.LL.isFinishing() && !this.LL.isDestroyed())) {
                0kQo.LIZJ(this.LL, true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpResourcePreloadService@7fb3.preloadResources$1$1");
        }
        02xm.LIZIZ("PdpResourcePreloadService@7fb3.preloadResources$1$1");
    }
}
