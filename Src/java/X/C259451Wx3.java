package X;

import android.animation.ArgbEvaluator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.HorizontalScrollView;
import java.lang.ref.WeakReference;

/* renamed from: X.1Wx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C259451Wx3 implements 00KS {
    public final WeakReference<C259411Wwz> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final ArgbEvaluator LLJJJIL = new ArgbEvaluator();
    public final AccelerateInterpolator LLJJJJ = new AccelerateInterpolator();

    public C259451Wx3(C259411Wwz c259411Wwz) {
        new DecelerateInterpolator(1.6f);
        this.LL = new WeakReference<>(c259411Wwz);
        this.LLJJJ = c259411Wwz.getTabTextColors().getColorForState(HorizontalScrollView.SELECTED_STATE_SET, 0);
        this.LLJJIJIL = c259411Wwz.getTabTextColors().getDefaultColor();
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010e A[PHI: r1
  0x010e: PHI (r1v1 boolean) = (r1v0 boolean), (r1v16 boolean) binds: [B:35:0x010a, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r13, float r14, int r15) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259451Wx3.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        C259411Wwz c259411Wwz = this.LL.get();
        if (c259411Wwz == null || c259411Wwz.getSelectedTabPosition() == i || i >= c259411Wwz.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        c259411Wwz.LJIIL(c259411Wwz.LJIIIIZZ(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0));
    }
}
