package com.google.android.material.bottomsheet;

import X.00cd;
import X.02xm;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class BottomSheetBehavior$g implements Runnable {
    public final View LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ BottomSheetBehavior LLJJIJIL;

    public BottomSheetBehavior$g(BottomSheetBehavior bottomSheetBehavior, View view, int i) {
        this.LLJJIJIL = bottomSheetBehavior;
        this.LL = view;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomSheetBehavior$SettleRunnable@2cbd.run");
        try {
            00cd r0 = this.LLJJIJIL.viewDragHelper;
            if (r0 == null || !r0.LJIIIIZZ()) {
                this.LLJJIJIL.setStateInternal(this.LLJJIJIIJIL);
            } else {
                this.LL.postOnAnimation(this);
            }
            this.LLJJIJI = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomSheetBehavior$SettleRunnable@2cbd.run");
        }
        02xm.LIZIZ("BottomSheetBehavior$SettleRunnable@2cbd.run");
    }
}
