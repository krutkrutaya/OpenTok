package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ast, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147470ast extends AnimatorListenerAdapter {
    public final /* synthetic */ CoroutineContext LL;
    public final /* synthetic */ 046Z<Unit> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ SmartImageView LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C147470ast(CoroutineContext coroutineContext, 046g r2, View view, SmartImageView smartImageView, Function0 function0) {
        this.LL = coroutineContext;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = smartImageView;
        this.LLJJJ = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (03ze.LJIIIIZZ(this.LL)) {
            046Z<Unit> r3 = this.LLJJIJI;
            View view = this.LLJJIJIIJIL;
            SmartImageView smartImageView = this.LLJJIJIL;
            Function0<Unit> function0 = this.LLJJJ;
            00fM.LJJJJZ(smartImageView, (ViewGroup) view);
            function0.invoke();
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r3.resumeWith(unit);
        }
    }
}
