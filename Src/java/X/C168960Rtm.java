package X;

import android.animation.ArgbEvaluator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import java.lang.ref.WeakReference;

/* renamed from: X.0Rtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C168960Rtm implements C00KS {
    public final WeakReference<0NwD> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final ArgbEvaluator LLJJJIL = new ArgbEvaluator();
    public final AccelerateInterpolator LLJJJJ = new AccelerateInterpolator();

    public C168960Rtm(0NwD r4) {
        new DecelerateInterpolator(1.6f);
        this.LL = new WeakReference<>(r4);
        this.LLJJJ = r4.getTabTextColors().getColorForState(0NwD.LIZ(), 0);
        this.LLJJIJIL = r4.getTabTextColors().getDefaultColor();
    }

    @Override // X.C00KS
    public final void onPageScrollStateChanged(int i) {
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010e A[PHI: r1
  0x010e: PHI (r1v1 boolean) = (r1v0 boolean), (r1v16 boolean) binds: [B:35:0x010a, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C00KS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r13, float r14, int r15) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168960Rtm.onPageScrolled(int, float, int):void");
    }

    @Override // X.C00KS
    public final void onPageSelected(int i) {
        0NwD r2 = this.LL.get();
        if (r2 == null || r2.getSelectedTabPosition() == i || i >= r2.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        r2.LJIIJJI(r2.LJIIIIZZ(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0));
    }
}
