package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1BbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272641BbG extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ C272671BbJ LLJJIJI;
    public final /* synthetic */ C272631BbF LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C272641BbG(C272671BbJ c272671BbJ, C272631BbF c272631BbF, long j, int i) {
        this.LLJJIJI = c272671BbJ;
        this.LLJJIJIIJIL = c272631BbF;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        C272671BbJ c272671BbJ = this.LLJJIJI;
        if (c272671BbJ.LJFF && !c272671BbJ.LIZLLL) {
            c272671BbJ.LIZLLL = true;
            c272671BbJ.LIZIZ.invoke(Long.valueOf(c272671BbJ.LIZ));
        }
        C272631BbF c272631BbF = this.LLJJIJIIJIL;
        float f = this.LLJJIJIL;
        c272631BbF.LJJ = f;
        if (C272681BbK.LIZ(c272631BbF.LJJI, f, this.LLJJJ)) {
            C272631BbF c272631BbF2 = this.LLJJIJIIJIL;
            c272631BbF2.LJJI = c272631BbF2.LJJ;
            View view = (View) c272631BbF2.LIZJ.invoke();
            if (view != null) {
                view.invalidate();
            }
        }
    }
}
