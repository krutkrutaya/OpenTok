package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101190Zk7 extends AnimatorListenerAdapter {
    public final /* synthetic */ CoroutineContext LL;
    public final /* synthetic */ 046Z<Unit> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C101190Zk7(CoroutineContext coroutineContext, 046g r2, View view, ImageView imageView, Function0 function0) {
        this.LL = coroutineContext;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = imageView;
        this.LLJJJ = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (03ze.LJIIIIZZ(this.LL)) {
            046Z<Unit> r3 = this.LLJJIJI;
            View view = this.LLJJIJIIJIL;
            ImageView imageView = this.LLJJIJIL;
            Function0<Unit> function0 = this.LLJJJ;
            00fM.LJJJJZ(imageView, (ViewGroup) view);
            function0.invoke();
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r3.resumeWith(unit);
        }
    }
}
