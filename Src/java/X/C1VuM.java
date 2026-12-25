package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VuM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VuM implements Runnable {
    public final /* synthetic */ C1VuL LL;
    public final /* synthetic */ C1VuQ LLJJIJI;
    public final /* synthetic */ 1GaT LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 0deM LLJJJ;

    public C1VuM(C1VuL c1VuL, C1VuQ c1VuQ, 1GaT r3, View view, 0deM r5) {
        this.LL = c1VuL;
        this.LLJJIJI = c1VuQ;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
        this.LLJJJ = r5;
    }

    public final void LIZ() {
        if (Intrinsics.LJI(this.LL.LIZIZ.get(this.LLJJIJI.LIZ), this.LLJJIJIIJIL.LIZ)) {
            this.LL.LIZIZ(this.LLJJIJI.LIZ);
            this.LLJJIJIL.animate().cancel();
            if (this.LLJJJ == 0deM.NONE) {
                C1VuL c1VuL = this.LL;
                View view = this.LLJJIJIL;
                c1VuL.getClass();
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null && layoutParams.height != 0) {
                    layoutParams.height = 0;
                    00fM.U5(view, layoutParams);
                }
                this.LL.LIZJ(this.LLJJIJI.LIZ, this.LLJJIJIIJIL.LIZ);
                return;
            }
            C1VuL c1VuL2 = this.LL;
            View view2 = this.LLJJIJIL;
            c1VuL2.getClass();
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 != null && layoutParams2.height == 0 && view2.getHeight() == 0) {
                this.LL.LIZJ(this.LLJJIJI.LIZ, this.LLJJIJIIJIL.LIZ);
                return;
            }
            C1VuL c1VuL3 = this.LL;
            C1VuQ c1VuQ = this.LLJJIJI;
            String str = c1VuQ.LIZ;
            View view3 = this.LLJJIJIL;
            0deM r2 = this.LLJJJ;
            C1VuO c1VuO = new C1VuO(c1VuL3, c1VuQ, this.LLJJIJIIJIL);
            c1VuL3.getClass();
            if (r2 != 0deM.SLIDE_TO_BOTTOM) {
                c1VuO.invoke();
            } else {
                c1VuL3.LIZ(view3, str, c1VuO, false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SlotRuntimeManager@76cd.handleSlotRemove$$inlined$runOnMain$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlotRuntimeManager@76cd.handleSlotRemove$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("SlotRuntimeManager@76cd.handleSlotRemove$$inlined$runOnMain$1");
    }
}
