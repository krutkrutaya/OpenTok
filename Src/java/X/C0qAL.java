package X;

import android.app.Activity;

/* renamed from: X.0QAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAL implements Runnable {
    public final /* synthetic */ 1ZRN LL;

    public C0QAL(1ZRN r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PipoRiskRelayPresenter$Session@f66f.display$shown$3$1");
        try {
            if (!this.LL.LIZIZ()) {
                1ZRN r1 = this.LL;
                String str = r1.LIZ.LJ;
                Activity activity = (Activity) r1.LJI.get();
                if (str == null || activity == null) {
                    this.LL.LIZ("navigation_unavailable");
                } else {
                    this.LL.LIZJ(activity, str);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PipoRiskRelayPresenter$Session@f66f.display$shown$3$1");
        }
        C751802xm.LIZIZ("PipoRiskRelayPresenter$Session@f66f.display$shown$3$1");
    }
}
