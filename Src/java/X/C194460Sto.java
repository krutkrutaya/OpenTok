package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.0Sto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194460Sto extends C168840Rta<LinearLayout.LayoutParams> {
    public float LJIIJJI;
    public int LJIIL;

    public C194460Sto(LinearLayout.LayoutParams layoutParams) {
        super(layoutParams);
    }

    @Override // X.C168840Rta
    public final boolean LIZ(View view, ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null || !(layoutParams instanceof LinearLayout.LayoutParams)) {
            return false;
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        return super.LIZ(view, layoutParams2) && this.LJIIJJI == layoutParams2.weight && this.LJIIL == layoutParams2.gravity;
    }

    @Override // X.C168840Rta
    public final void LIZIZ(ViewGroup.LayoutParams layoutParams) {
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        super.LIZIZ(layoutParams2);
        this.LJIIJJI = layoutParams2.weight;
        this.LJIIL = layoutParams2.gravity;
    }

    @Override // X.C168840Rta
    public final Class<? extends ViewGroup.LayoutParams> LIZJ() {
        return LinearLayout.LayoutParams.class;
    }

    @Override // X.C168840Rta
    /* renamed from: LIZLLL */
    public final void LIZIZ(ViewGroup.MarginLayoutParams marginLayoutParams) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) marginLayoutParams;
        super.LIZIZ(layoutParams);
        this.LJIIJJI = layoutParams.weight;
        this.LJIIL = layoutParams.gravity;
    }
}
