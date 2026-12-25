package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248101Wek extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ C248081Wei LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C248101Wek(C248081Wei c248081Wei, int i, Function0<Unit> function0) {
        this.LLJJIJI = c248081Wei;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL || this.LLJJIJI.LLLIILIL != this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIL.invoke();
    }
}
