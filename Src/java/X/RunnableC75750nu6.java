package X;

import android.app.Activity;

/* renamed from: X.0nu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC75750nu6 implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC75750nu6(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PolicyNoticeServiceImpl@4917.universalPopupCallback$1$showPopupToast$1");
        try {
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZ = 0BeG.LIZ(r0 != null ? r0.LIZIZ() : null);
            if (activityLIZ != null) {
                String str = this.LL;
                05XK r02 = new 05XK(activityLIZ);
                r02.LJIIL(str);
                r02.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PolicyNoticeServiceImpl@4917.universalPopupCallback$1$showPopupToast$1");
        }
        02xm.LIZIZ("PolicyNoticeServiceImpl@4917.universalPopupCallback$1$showPopupToast$1");
    }
}
