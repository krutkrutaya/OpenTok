package X;

import com.bytedance.android.livesdk.i18n.I18nUpdateManager;

/* renamed from: X.0l2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC79310l2o implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ I18nUpdateManager LLJJIJI;

    public RunnableC79310l2o(I18nUpdateManager i18nUpdateManager, boolean z) {
        this.LLJJIJI = i18nUpdateManager;
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("I18nUpdateManager@21d6.update$1");
        try {
            this.LLJJIJI.LIZLLL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("I18nUpdateManager@21d6.update$1");
        }
        02xm.LIZIZ("I18nUpdateManager@21d6.update$1");
    }
}
