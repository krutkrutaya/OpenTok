package X;

import android.animation.ValueAnimator;
import android.view.View;
import java.util.List;

/* renamed from: X.0lea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90850lea implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ List<View> LL;
    public final /* synthetic */ 05MO LLJJIJI;

    public C90850lea(List<View> list, 05MO r2) {
        this.LL = list;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        for (View view : this.LL) {
            if ((view instanceof 05Cf) && fFloatValue == 0.0f) {
                C334207hg.LIZ(view, 05MC.V_ALPHA, this.LLJJIJI);
            }
            00fM.R4(view, fFloatValue);
        }
    }
}
