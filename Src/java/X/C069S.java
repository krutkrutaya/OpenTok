package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.069S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C069S {
    public final ViewGroup.LayoutParams LIZ;
    public final ViewGroup.LayoutParams LIZIZ;
    public final C069P LIZJ;
    public final C069P LIZLLL;

    public C069S(ViewGroup.LayoutParams layoutParams, ViewGroup.LayoutParams layoutParams2, C069P c069p, C069P c069p2) {
        this.LIZ = layoutParams;
        this.LIZIZ = layoutParams2;
        this.LIZJ = c069p;
        this.LIZLLL = c069p2;
    }

    public final void LIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            ViewGroup.LayoutParams layoutParams2 = this.LIZ;
            marginLayoutParams.width = layoutParams2.width;
            marginLayoutParams.height = layoutParams2.height;
        }
        C069P c069p = this.LIZJ;
        if (c069p != null) {
            05Ch.LJIIL(view, Integer.valueOf(c069p.LIZ), Integer.valueOf(this.LIZJ.LIZIZ), Integer.valueOf(this.LIZJ.LIZJ), Integer.valueOf(this.LIZJ.LIZLLL), 16);
        }
    }
}
