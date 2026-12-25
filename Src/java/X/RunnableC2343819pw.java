package X;

import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;

/* renamed from: X.19pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC2343819pw implements Runnable {
    public final /* synthetic */ LiveDrawerDialogV3 LL;

    public RunnableC2343819pw(LiveDrawerDialogV3 liveDrawerDialogV3) {
        this.LL = liveDrawerDialogV3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0Rs2 r1;
        02xm.LIZ("LiveDrawerDialogV3@d1bf.onConfigurationChanged$runnable$1");
        try {
            if (this.LL.isAdded() && (r1 = this.LL.QY()) != null) {
                r1.closeDrawer(8388613);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveDrawerDialogV3@d1bf.onConfigurationChanged$runnable$1");
        }
        02xm.LIZIZ("LiveDrawerDialogV3@d1bf.onConfigurationChanged$runnable$1");
    }
}
