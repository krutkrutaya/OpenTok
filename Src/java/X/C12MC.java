package X;

import Y.ARunnableS77S0100000_28_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12MC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MC implements C12MJ {
    public final Function0<View> LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public ARunnableS77S0100000_28_I1 LIZJ;
    public C12MD LIZLLL;
    public View LJ;

    public C12MC(C111A c111a) {
        this.LIZ = c111a;
    }

    @Override // X.C12MJ
    public final void LIZ(long j, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        LIZLLL();
        ARunnableS77S0100000_28_I1 aRunnableS77S0100000_28_I1 = new ARunnableS77S0100000_28_I1(awS518S0100000_28_I1, 80);
        this.LIZJ = aRunnableS77S0100000_28_I1;
        00fM.LJJZZI(j, this.LIZIZ, aRunnableS77S0100000_28_I1);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.12MD, android.view.ViewTreeObserver$OnPreDrawListener] */
    @Override // X.C12MJ
    public final void LIZIZ(final AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        LIZJ();
        final View view = (View) this.LIZ.invoke();
        if (view == null) {
            return;
        }
        ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.12MD
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (view.getViewTreeObserver().isAlive()) {
                    00fM.C3(view.getViewTreeObserver(), this);
                }
                C12MC c12mc = this;
                if (c12mc.LIZLLL != this) {
                    return true;
                }
                c12mc.LIZLLL = null;
                c12mc.LJ = null;
                awS518S0100000_28_I1.invoke();
                return true;
            }
        };
        this.LIZLLL = r1;
        this.LJ = view;
        00fM.x3(view.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
    }

    @Override // X.C12MJ
    public final void LIZJ() {
        View view = this.LJ;
        C12MD c12md = this.LIZLLL;
        if (view != null && c12md != null && view.getViewTreeObserver().isAlive()) {
            00fM.C3(view.getViewTreeObserver(), c12md);
        }
        this.LIZLLL = null;
        this.LJ = null;
    }

    @Override // X.C12MJ
    public final void LIZLLL() {
        ARunnableS77S0100000_28_I1 aRunnableS77S0100000_28_I1 = this.LIZJ;
        if (aRunnableS77S0100000_28_I1 != null) {
            this.LIZIZ.removeCallbacks(aRunnableS77S0100000_28_I1);
        }
        this.LIZJ = null;
    }
}
