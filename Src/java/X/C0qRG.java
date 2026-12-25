package X;

import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;

/* renamed from: X.0QRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRG implements Runnable {
    public final /* synthetic */ AutoScrollComponent LL;
    public final /* synthetic */ String LLJJIJI;

    public C0QRG(AutoScrollComponent autoScrollComponent, String str) {
        this.LL = autoScrollComponent;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AutoScrollComponent@e5d4.eventInit$1$1");
        try {
            this.LL.onPlayCompleted(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoScrollComponent@e5d4.eventInit$1$1");
        }
        C751802xm.LIZIZ("AutoScrollComponent@e5d4.eventInit$1$1");
    }
}
