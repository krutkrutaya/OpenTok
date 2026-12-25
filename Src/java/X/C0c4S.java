package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;

/* renamed from: X.0c4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c4S implements Runnable {
    public final /* synthetic */ MainTabStrip LL;

    public C0c4S(MainTabStrip mainTabStrip) {
        this.LL = mainTabStrip;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainTabStrip@28b8.adjustTextSizeAndSpace$1");
        try {
            MainTabStrip mainTabStrip = this.LL;
            06xZ r2 = mainTabStrip.LLJLIL;
            if (r2 != null) {
                int scrollX = mainTabStrip.LLJJIJI.getScrollX();
                this.LL.LLJJIJI.getScrollX();
                r2.LJII(scrollX, true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainTabStrip@28b8.adjustTextSizeAndSpace$1");
        }
        02xm.LIZIZ("MainTabStrip@28b8.adjustTextSizeAndSpace$1");
    }
}
