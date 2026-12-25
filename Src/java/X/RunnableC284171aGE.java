package X;

import com.bytedance.lynx.hybrid.settings.SettingsConfig;

/* renamed from: X.1aGE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC284171aGE implements Runnable {
    public final /* synthetic */ 0BXA LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC284171aGE(0BXA r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        String strBuildUrl;
        SettingsConfig settingsConfig = this.LL.LIZLLL;
        if (settingsConfig == null || (strBuildUrl = settingsConfig.buildUrl()) == null || !this.LL.LJIIJ) {
            if (this.LLJJIJI) {
                0BXB r3 = 0BXA.LJIILIIL;
                final 0BXA r0 = this.LL;
                r3.LIZIZ(60000L, new Runnable() { // from class: X.1aGD
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("Settings@4dc5.fetchOnce$2$1");
                        try {
                            0BXA.LIZIZ(r0, true, 2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("Settings@4dc5.fetchOnce$2$1");
                        }
                        02xm.LIZIZ("Settings@4dc5.fetchOnce$2$1");
                    }
                });
                return;
            }
            return;
        }
        if (this.LL.LJ.compareAndSet(false, true)) {
            0BXA r1 = this.LL;
            0D0e r02 = r1.LIZJ;
            (r02 != null ? r02 : null).LIZ(strBuildUrl, r1.LJIIJJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Settings@4dc5.fetchOnce$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Settings@4dc5.fetchOnce$2");
        }
        02xm.LIZIZ("Settings@4dc5.fetchOnce$2");
    }
}
