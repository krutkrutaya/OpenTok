package X;

import android.animation.ValueAnimator;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119660gOd implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    public C119660gOd(View view, View view2) {
        this.LL = view;
        this.LLJJIJI = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        View view;
        View view2;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view3 = this.LL;
        if (!Intrinsics.LJ(view3 != null ? Float.valueOf(view3.getAlpha()) : null, 1.0f) && (view2 = this.LL) != null) {
            00fM.R4(view2, fFloatValue);
        }
        View view4 = this.LLJJIJI;
        if (Intrinsics.LJ(view4 != null ? Float.valueOf(view4.getAlpha()) : null, 0.0f) || (view = this.LLJJIJI) == null) {
            return;
        }
        00fM.R4(view, 1 - fFloatValue);
    }
}
