package X;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.0aU8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132120aU8 implements Runnable {
    public final /* synthetic */ ViewPager2 LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC132120aU8(ViewPager2 viewPager2, View view) {
        this.LL = viewPager2;
        this.LLJJIJI = view;
    }

    public final void LIZ() {
        int width = (int) ((this.LLJJIJI.getWidth() - (((this.LL.getHeight() - C264605Bb.LIZJ(C04BV.LIZIZ(30))) - C264605Bb.LIZJ(C04BV.LIZIZ(26))) * 0.62288135f)) / 2);
        this.LL.setPadding(width, C264605Bb.LIZJ(C04BV.LIZIZ(30)), width, C264605Bb.LIZJ(C04BV.LIZIZ(26)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AiSummaryBigImageStylePanelDialog@227c.initViewPager$2$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiSummaryBigImageStylePanelDialog@227c.initViewPager$2$2");
        }
        02xm.LIZIZ("AiSummaryBigImageStylePanelDialog@227c.initViewPager$2$2");
    }
}
