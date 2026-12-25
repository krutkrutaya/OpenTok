package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1b5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316171b5q implements InterfaceC316711b6i {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public View LIZJ;
    public boolean LIZLLL;

    public C316171b5q(View view, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
    }

    @Override // X.InterfaceC316711b6i
    public final float LIZ() {
        if (this.LIZLLL) {
            return this.LIZIZ.getAlpha();
        }
        View view = this.LIZJ;
        if (view != null) {
            return view.getAlpha();
        }
        return 0.0f;
    }

    @Override // X.InterfaceC316711b6i
    public final void setAlpha(float f) {
        if (this.LIZLLL) {
            00fM.R4(this.LIZIZ, f);
            return;
        }
        View view = this.LIZJ;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
