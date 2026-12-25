package X;

import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.0zdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC225480zdB implements Runnable {
    public final /* synthetic */ 1MSV LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC225480zdB(1MSV r1, int i, boolean z) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        int count;
        02xm.LIZ("ExploreViewPagerComponent@6933.updateViewPager$1$1");
        try {
            PagerAdapter adapter = this.LL.getAdapter();
            if (adapter != null && (count = adapter.getCount()) > 0) {
                this.LL.setCurrentItem(03K8.LJFF(this.LLJJIJI, 0, count - 1), this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreViewPagerComponent@6933.updateViewPager$1$1");
        }
        02xm.LIZIZ("ExploreViewPagerComponent@6933.updateViewPager$1$1");
    }
}
