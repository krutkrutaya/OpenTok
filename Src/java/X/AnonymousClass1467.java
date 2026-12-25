package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ScrollView;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1467, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1467 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 1Tof LL;

    public AnonymousClass1467(1Tof r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        1Tof r3 = this.LL;
        if (!r3.LJJIJLIJ) {
            r3.LJIIIZ.getWindowVisibleDisplayFrame(r3.LJJIIJ);
            Integer numValueOf = Integer.valueOf(r3.LJJIIJ.height());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : r3.LIZ.getResources().getDisplayMetrics().heightPixels;
            int measuredHeight = (r3.LJIIIZ.getMeasuredHeight() - r3.LJIILLIIL.getMeasuredHeight()) - r3.LJIJ.getMeasuredHeight();
            if (measuredHeight < 0) {
                measuredHeight = 0;
            }
            int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(290)), iIntValue - measuredHeight);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            if (iMin < iLIZJ) {
                iMin = iLIZJ;
            }
            if (r3.LJIILLIIL.getMaxHeight() != iMin) {
                r3.LJIILLIIL.setMaxHeight(iMin);
            }
            int measuredHeight2 = r3.LJIIZILJ.getChildCount() == 0 ? 0 : r3.LJIIZILJ.getMeasuredHeight() + r3.LJIJ.getPaddingTop() + r3.LJIJ.getPaddingBottom();
            int measuredHeight3 = (iIntValue - r3.LJIILIIL.getMeasuredHeight()) - 05Bb.LIZJ(04BV.LIZIZ(16));
            int iMin2 = Math.min(measuredHeight2, measuredHeight3 >= 0 ? measuredHeight3 : 0);
            if (r3.LJIJ.getLayoutParams().height != iMin2) {
                ScrollView scrollView = r3.LJIJ;
                ViewGroup.LayoutParams layoutParams = scrollView.getLayoutParams();
                layoutParams.height = iMin2;
                00fM.e6(scrollView, layoutParams);
            }
        }
        Iterator it = this.LL.LJJJJZI.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
