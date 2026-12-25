package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0afL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139070afL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AnimatorSet LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ AccelerateDecelerateInterpolator LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139070afL(AnimatorSet animatorSet, Context context, View view, AccelerateDecelerateInterpolator accelerateDecelerateInterpolator, boolean z) {
        super(0);
        this.LL = animatorSet;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = view;
        this.LLJJJ = accelerateDecelerateInterpolator;
    }

    public final Object invoke() {
        this.LL.cancel();
        Context context = this.LLJJIJI;
        float f = -105.0f;
        float f2 = -45.0f;
        if (context != null && C267805Ch.LIZLLL(context)) {
            if (this.LLJJIJIIJIL) {
                f2 = 45.0f;
                f = 105.0f;
            }
        } else if (!this.LLJJIJIIJIL) {
            f2 = 45.0f;
            f = 105.0f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIL, "rotation", f2, f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(this.LLJJJ);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJIJIL, "rotation", f, f);
        objectAnimatorOfFloat2.setDuration(40L);
        objectAnimatorOfFloat2.setInterpolator(this.LLJJJ);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLJJIJIL, "rotation", f, f2);
        objectAnimatorOfFloat3.setDuration(200L);
        objectAnimatorOfFloat3.setInterpolator(this.LLJJJ);
        this.LL.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        this.LL.start();
        return Unit.LIZ;
    }
}
