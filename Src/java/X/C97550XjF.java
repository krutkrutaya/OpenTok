package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;

/* renamed from: X.0XjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97550XjF extends AnimatorListenerAdapter {
    public final /* synthetic */ PublicScreenWidget LL;

    public C97550XjF(PublicScreenWidget publicScreenWidget) {
        this.LL = publicScreenWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.te(this.LL.LLJJJJ);
        super.onAnimationEnd(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        this.LL.LLJJJIL.setEnabled(false);
    }
}
