package X;

import com.ss.android.ugc.aweme.main.assems.ui.HomepageViewPagerAssem;

/* renamed from: X.0lrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC99090lrs implements Runnable {
    public final /* synthetic */ HomepageViewPagerAssem LL;

    public RunnableC99090lrs(HomepageViewPagerAssem homepageViewPagerAssem) {
        this.LL = homepageViewPagerAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HomepageViewPagerAssem@4281.setPageWidth$1");
        try {
            06Iq r0 = this.LL.LLJJJIL;
            if (r0 != null) {
                r0.notifyDataSetChanged();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomepageViewPagerAssem@4281.setPageWidth$1");
        }
        02xm.LIZIZ("HomepageViewPagerAssem@4281.setPageWidth$1");
    }
}
