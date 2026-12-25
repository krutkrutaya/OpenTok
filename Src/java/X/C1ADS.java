package X;

import android.graphics.Path;
import android.view.View;
import android.view.ViewStub;

/* renamed from: X.1aDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1aDS implements View.OnAttachStateChangeListener {
    public ViewStub LL;
    public View LLJJIJI;
    public int LLJJIJIIJIL = -1;

    public C1aDS(ViewStub viewStub) {
        this.LL = viewStub;
    }

    public final void LIZIZ() {
        ViewStub viewStub = this.LL;
        if (viewStub == null || this.LLJJIJI != null) {
            return;
        }
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        this.LLJJIJI = viewLJLJLLL;
        if (viewLJLJLLL != null) {
            viewLJLJLLL.addOnAttachStateChangeListener(this);
            C1aDT c1aDT = (C1aDT) this;
            C2148717bP c2148717bP = (C2148717bP) viewLJLJLLL.findViewById(2131366128);
            c1aDT.LLJJL = c2148717bP;
            if (!c1aDT.LLJJJIL && c2148717bP != null) {
                c2148717bP.LL = new Path();
            }
            int i = this.LLJJIJIIJIL;
            if (i == 8) {
                this.LLJJIJIIJIL = i;
                View view = this.LLJJIJI;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                    View view2 = this.LLJJIJI;
                    if (view2 != null) {
                        view2.clearAnimation();
                    }
                }
            }
        }
        this.LL = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
