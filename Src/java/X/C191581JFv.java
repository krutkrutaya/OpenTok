package X;

import android.animation.Animator;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191581JFv implements Animator.AnimatorListener {
    public final /* synthetic */ 09ks LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C191581JFv(09ks r1, View view, TuxTextView tuxTextView, C1JG2 c1jg2) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = c1jg2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        09ks r2 = this.LL;
        View view = this.LLJJIJI;
        View view2 = this.LLJJIJIIJIL;
        r2.getClass();
        09ks.LIZIZ(view, view2);
        this.LLJJIJIL.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
