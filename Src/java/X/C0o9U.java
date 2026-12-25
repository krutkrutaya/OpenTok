package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0O9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9U implements Runnable {
    public static final C0O9U LL = new C0O9U();

    public static void LIZ() {
        Activity activityLIZIZ;
        02LM r4;
        02LM r42;
        1MoW r5 = C0O9R.LIZLLL;
        if (r5 == null || r5.LJIILJJIL) {
            return;
        }
        04Oa r0 = 03C4.LJFF();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (r4 = 04Ae.LIZ(activityLIZIZ)) == null || r4.isFinishing() || r4.isDestroyed() || 089Z.LJIJJLI(r4) || !(r4 instanceof 02LM) || (r42 = r4) == null) {
            if (SystemClock.elapsedRealtime() - r5.LJIIL < 10000) {
                BPEAHandler bPEAHandler = C0O9R.LIZ;
                C0O9U c0o9u = C0O9R.LIZJ;
                bPEAHandler.removeCallbacks(c0o9u);
                00fM.LJJZZI(60L, bPEAHandler, c0o9u);
                return;
            }
            return;
        }
        r5.LJIILJJIL = true;
        Aweme aweme = r5.LIZ;
        String aid = aweme != null ? aweme.getAid() : null;
        if (aid == null) {
            aid = "";
        }
        0Bnh r2 = new 0Bnh(aid);
        r2.setEventType(r5.LJ);
        r2.setEnterFrom(r5.LIZLLL);
        String str = r5.LJFF;
        r2.setEnterMethod(str != null ? str : "");
        r2.setForceHideKeyboard(true);
        r42.runOnUiThread(new 1MoX(r5, r42, r2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandscapeCommentReportHelper@56e9.openCommentPanelRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeCommentReportHelper@56e9.openCommentPanelRunnable$1");
        }
        02xm.LIZIZ("LandscapeCommentReportHelper@56e9.openCommentPanelRunnable$1");
    }
}
