package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0arz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC146910arz implements Runnable {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ 03KJ<View> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<View> LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;
    public final /* synthetic */ 03KJ<View> LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ int[] LLJJJJLIIL;
    public final /* synthetic */ int[] LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KK LLJL;

    public RunnableC146910arz(C289605Kr c289605Kr, 03KJ<View> r2, View view, 03KJ<View> r4, ViewGroup viewGroup, C289605Kr c289605Kr2, 03KJ<View> r7, View view2, int[] iArr, int[] iArr2, int i, 03KK r12) {
        this.LL = c289605Kr;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
        this.LLJJJ = viewGroup;
        this.LLJJJIL = c289605Kr2;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = view2;
        this.LLJJJJLIIL = iArr;
        this.LLJJL = iArr2;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = r12;
    }

    public final void LIZ() {
        if (!this.LL.element) {
            this.LLJJIJI.element = this.LLJJIJIIJIL.findViewWithTag("im_ai_canvas_generating_capsule_body");
            this.LLJJIJIL.element = this.LLJJJ.findViewById(2131377249);
            if (this.LLJJIJI.element != null) {
                this.LL.element = true;
            }
        }
        boolean z = this.LLJJIJIIJIL.getVisibility() == 0;
        if (z != this.LLJJJIL.element) {
            03KJ<View> r3 = this.LLJJJJ;
            if (r3.element == null) {
                r3.element = this.LLJJJ.findViewById(2131362004);
            }
            View view = (View) this.LLJJJJ.element;
            if (view != null) {
                03KK r32 = this.LLJL;
                if (z) {
                    r32.element = view.getVisibility();
                    if (view.getVisibility() != 8) {
                        00fM.LJLLILLLL(8, view);
                    }
                } else {
                    int visibility = view.getVisibility();
                    int i = r32.element;
                    if (visibility != i) {
                        00fM.LJLLILLLL(i, view);
                    }
                }
            }
            this.LLJJJIL.element = z;
        }
        View view2 = (View) this.LLJJIJI.element;
        if (!z || this.LLJJIJIIJIL.getHeight() <= 0 || view2 == null || view2.getHeight() <= 0 || !this.LLJJJJJIL.isShown()) {
            return;
        }
        if (this.LLJJIJIIJIL.getTranslationX() != 0.0f) {
            00fM.md(this.LLJJIJIIJIL, 0.0f);
        }
        View view3 = (View) this.LLJJIJIL.element;
        if (view3 == null) {
            view3 = this.LLJJJJJIL;
        }
        view3.getLocationInWindow(this.LLJJJJLIIL);
        view2.getLocationInWindow(this.LLJJL);
        int height = (this.LLJJJJLIIL[1] - this.LLJJLIIIJLLLLLLLZ) - (this.LLJJL[1] + view2.getHeight());
        if (height != 0) {
            View view4 = this.LLJJIJIIJIL;
            00fM.Id(view4, view4.getTranslationY() + height);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.bindCapsulePosition$sync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.bindCapsulePosition$sync$1");
        }
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.bindCapsulePosition$sync$1");
    }
}
