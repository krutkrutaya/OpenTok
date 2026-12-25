package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0Pyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC121410Pyh implements Runnable {
    public final /* synthetic */ AwemeRawAd LL;

    public RunnableC121410Pyh(AwemeRawAd awemeRawAd) {
        this.LL = awemeRawAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("StandardMeasurementAdEventLogger@c5c5.sendShowAppCheckEvent$1");
        try {
            05hD r1 = 05h4.LIZLLL("draw_ad", "show_app_check", this.LL);
            0FWX.LIZIZ(r1, this.LL);
            r1.LJIIIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StandardMeasurementAdEventLogger@c5c5.sendShowAppCheckEvent$1");
        }
        C751802xm.LIZIZ("StandardMeasurementAdEventLogger@c5c5.sendShowAppCheckEvent$1");
    }
}
