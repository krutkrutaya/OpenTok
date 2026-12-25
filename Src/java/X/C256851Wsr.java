package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1Wsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256851Wsr extends AbstractC256971Wt3 {
    public static final C256831Wsp LLJJJJ = new C256831Wsp(new Rect());
    public Rect LLJJJ;
    public Rect LLJJJIL;

    @Override // X.AbstractC256971Wt3
    public final void LIZ(View view, View view2, View view3) {
        super.LIZ(view, view2, view3);
        this.LLJJJ = view.getVisibility() == 8 ? null : view.getClipBounds();
        this.LLJJJIL = view2.getVisibility() != 8 ? view2.getClipBounds() : null;
    }

    @Override // X.AbstractC256971Wt3
    public final void LIZIZ(boolean z) {
        this.LLJJIJIIJIL.setClipBounds(null);
    }

    @Override // X.AbstractC256971Wt3
    public final AbstractC257031Wt9 LIZJ(boolean z) {
        Rect rect;
        Rect rect2 = this.LLJJJ;
        return (rect2 == null || (rect = this.LLJJJIL) == null || rect2.equals(rect)) ? AbstractC257031Wt9.LIZJ : new AbstractC257031Wt9() { // from class: X.1Wsq
            @Override // X.AbstractC257031Wt9
            public final void LIZIZ(float f) {
                C1XVJ c1xvj = C256731Wsf.LIZ;
                C256851Wsr c256851Wsr = this.LJ;
                c1xvj.set(c256851Wsr.LLJJIJIIJIL, C256851Wsr.LLJJJJ.evaluate(f, c256851Wsr.LLJJJ, c256851Wsr.LLJJJIL));
            }
        };
    }
}
