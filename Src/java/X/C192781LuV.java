package X;

import android.animation.ValueAnimator;
import android.view.ViewParent;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1LuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192781LuV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 1ZVl LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ViewParent LLJJIJIIJIL;

    public C192781LuV(ViewParent viewParent, 1ZVl r2, boolean z) {
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = viewParent;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        1ZVl r1 = this.LL;
        boolean z = this.LLJJIJI;
        ViewParent viewParent = this.LLJJIJIIJIL;
        float fFloatValue = f.floatValue();
        1NO9 r2 = r1.LIZIZ;
        if (!z) {
            fFloatValue = 1.0f - fFloatValue;
        }
        r2.LIZ(fFloatValue, new AwS558S0100000_37_I1(viewParent, 734));
    }
}
