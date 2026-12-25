package X;

import android.app.Activity;

/* renamed from: X.0Zqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC105380Zqs implements Runnable {
    public final /* synthetic */ 0BoR LL;

    public RunnableC105380Zqs(0BoR r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ContentSecurityHelper@b542.scheduleClearSecureFlag$2");
        try {
            0BoR r1 = this.LL;
            if (r1.LIZLLL) {
                r1.LIZLLL = false;
                Activity activity = (Activity) r1.LIZ.get();
                if (activity != null) {
                    activity.getWindow().clearFlags(8192);
                    this.LL.LJIIJ = null;
                }
            } else {
                this.LL.LJIIJ = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContentSecurityHelper@b542.scheduleClearSecureFlag$2");
        }
        02xm.LIZIZ("ContentSecurityHelper@b542.scheduleClearSecureFlag$2");
    }
}
