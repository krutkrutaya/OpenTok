package X;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140100gvb {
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
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LIZIZ;
        if (frameLayout2 != null) {
            00fM.LJLLL(0, frameLayout2);
        }
        if (z) {
            LayoutInflater layoutInflater = this.LIZLLL;
            if (layoutInflater == null) {
                return;
            } else {
                viewXe = 00fM.xe(2131569717, layoutInflater, this.LIZIZ, false);
            }
        } else {
            LayoutInflater layoutInflater2 = this.LIZLLL;
            if (layoutInflater2 == null) {
                return;
            } else {
                viewXe = 00fM.xe(2131569716, layoutInflater2, this.LIZIZ, false);
            }
        }
        if (viewXe != null) {
            View viewFindViewById = viewXe.findViewById(2131389923);
            this.LIZ = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.L7(new 09Us() { // from class: X.0gvc
                    {
                        super(300L);
                    }

                    public final void LIZ(View view) {
                        if (view != null) {
                            Function0<Unit> function0 = this.LLJJIJIL.LIZJ;
                            if (function0 == null) {
                                function0 = null;
                            }
                            function0.invoke();
                        }
                    }
                }, viewFindViewById);
            }
            FrameLayout frameLayout3 = this.LIZIZ;
            if (frameLayout3 != null) {
                frameLayout3.addView(viewXe);
            }
        }
    }
}
