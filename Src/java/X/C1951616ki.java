package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ux6.AbS664S0100000_30_I1;

/* renamed from: X.16ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1951616ki {
    public View LIZ;
    public FrameLayout LIZIZ;
    public Function0<Unit> LIZJ;
    public LayoutInflater LIZLLL;

    public final void LIZ() {
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        FrameLayout frameLayout2 = this.LIZIZ;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
    }

    public final void LIZIZ(View view, Function0<Unit> function0) {
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131375017);
        this.LIZIZ = frameLayout;
        this.LIZJ = function0;
        this.LIZLLL = 00fM.gf(frameLayout != null ? frameLayout.getContext() : null);
    }

    public final void LIZJ(boolean z) {
        View viewXe;
        Context context;
        FrameLayout frameLayout;
        FrameLayout frameLayout2 = this.LIZIZ;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        FrameLayout frameLayout3 = this.LIZIZ;
        if (frameLayout3 != null && (context = frameLayout3.getContext()) != null && (frameLayout = this.LIZIZ) != null) {
            frameLayout.setBackgroundColor(C33600NOe.LIZ(2131108150, context));
        }
        FrameLayout frameLayout4 = this.LIZIZ;
        if (frameLayout4 != null) {
            00fM.LJLLL(0, frameLayout4);
        }
        if (z) {
            LayoutInflater layoutInflater = this.LIZLLL;
            if (layoutInflater == null) {
                return;
            } else {
                viewXe = 00fM.xe(2131566571, layoutInflater, this.LIZIZ, false);
            }
        } else {
            LayoutInflater layoutInflater2 = this.LIZLLL;
            if (layoutInflater2 == null) {
                return;
            } else {
                viewXe = 00fM.xe(2131566570, layoutInflater2, this.LIZIZ, false);
            }
        }
        if (viewXe != null) {
            View viewFindViewById = viewXe.findViewById(2131389923);
            this.LIZ = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.L7(new AbS664S0100000_30_I1(this, 48), viewFindViewById);
            }
            FrameLayout frameLayout5 = this.LIZIZ;
            if (frameLayout5 != null) {
                frameLayout5.addView(viewXe);
            }
        }
    }
}
