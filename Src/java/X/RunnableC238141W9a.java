package X;

import android.view.View;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;

/* renamed from: X.1W9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class RunnableC238141W9a implements Runnable {
    public final View LL;
    public final int LLJJIJI;
    public final /* synthetic */ ViewPagerBottomSheetBehavior LLJJIJIIJIL;

    public RunnableC238141W9a(ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior, View view, int i) {
        this.LLJJIJIIJIL = viewPagerBottomSheetBehavior;
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewPagerBottomSheetBehavior$SettleRunnable@3032.run");
        try {
            00cd r0 = this.LLJJIJIIJIL.mViewDragHelper;
            if (r0 == null || !r0.LJIIIIZZ()) {
                this.LLJJIJIIJIL.setStateInternal(this.LLJJIJI);
            } else {
                this.LL.postOnAnimation(this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerBottomSheetBehavior$SettleRunnable@3032.run");
        }
        02xm.LIZIZ("ViewPagerBottomSheetBehavior$SettleRunnable@3032.run");
    }
}
