package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180580bpi extends 02zD implements Function2<View, Boolean, AnimatorSet> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 06FY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180580bpi(View view, 06FY r3) {
        super(2);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int paddingTop = view.getPaddingTop();
        if (!zBooleanValue) {
            this.LL.getLocationOnScreen(new int[2]);
            view.measure(0, 0);
            float measuredHeight = view.getMeasuredHeight();
            float height = (((r1[1] + (this.LL.getHeight() / 2.0f)) - (measuredHeight / 2.0f)) - (paddingTop * 0.4f)) - (measuredHeight * 0.4f);
            float y = view.getY();
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, "scaleX", 1.0f, 0.4f).setDuration(350L), ObjectAnimator.ofFloat(view, "scaleY", 1.0f, 0.4f).setDuration(350L), ObjectAnimator.ofFloat(view, "y", y, height).setDuration(350L), ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f).setDuration(350L));
            animatorSet.start();
            return new AnimatorSet();
        }
        int[] iArr = new int[2];
        this.LL.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view.measure(0, 0);
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        float width = i + ((this.LL.getWidth() - measuredWidth) / 2.0f);
        float fLIZIZ = (i2 - measuredHeight2) - C04BV.LIZIZ(6);
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        float f = iArr2[0];
        float fLIZIZ2 = iArr2[1] + C04BV.LIZIZ(4);
        this.LLJJIJI.LJIIL().LJIIJ = 350L;
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f).setDuration(150L), ObjectAnimator.ofFloat(view, "scaleX", 0.8f, 1.0f).setDuration(350L), ObjectAnimator.ofFloat(view, "scaleY", 0.8f, 1.0f).setDuration(350L), ObjectAnimator.ofFloat(view, "x", f, width).setDuration(350L), ObjectAnimator.ofFloat(view, "y", fLIZIZ2, fLIZIZ).setDuration(350L));
        animatorSet2.start();
        return new AnimatorSet();
    }
}
