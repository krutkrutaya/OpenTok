package X;

import Y.AAListenerS254S0200000_43_I1;
import Y.AAListenerS325S0100000_37_I1;
import Y.AAListenerS330S0100000_43_I1;
import Y.AUListenerS246S0100000_37_I1;
import Y.AUListenerS252S0100000_43_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Path;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1XeT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XeT extends FrameLayout {
    public static boolean LLJJJIL;
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(20));
    public final 1MNW LL;
    public final View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public FrameLayout LLJJJ;

    public C1XeT(Context context) {
        super(context, null, 0);
        1MNW r0 = new 1MNW();
        this.LL = r0;
        View viewLIZ = r0.LIZ(context);
        this.LLJJIJI = viewLIZ;
        addView(viewLIZ);
    }

    public static float LIZ(Rect rect) {
        return rect.left + (rect.width() / 2.0f);
    }

    public static float LIZIZ(Rect rect) {
        return rect.top + (rect.height() / 2.0f);
    }

    public static Rect LIZJ(View view) {
        Rect rect = new Rect();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        rect.set(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
        return rect;
    }

    public static Rect LIZLLL(View view, View view2) {
        if (view != null && view2 != null) {
            Rect rectLIZJ = LIZJ(view);
            Rect rectLIZJ2 = LIZJ(view2);
            int i = rectLIZJ.left;
            int i2 = rectLIZJ2.left;
            int i3 = rectLIZJ.top;
            int i4 = rectLIZJ2.top;
            return new Rect(i - i2, i3 - i4, rectLIZJ.right - i2, rectLIZJ.bottom - i4);
        }
        return new Rect();
    }

    private final int getRealHeight() {
        return getHeight() > 0 ? getHeight() : LLJJJJ;
    }

    private final int getRealWidth() {
        return getWidth() > 0 ? getWidth() : LLJJJJ;
    }

    public final void LJ(Integer num, View view, View view2, FrameLayout frameLayout, C1XeU c1XeU, Function0<Unit> function0) {
        if (LLJJJIL) {
            return;
        }
        LLJJJIL = true;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
        this.LLJJJ = frameLayout;
        TuxIconView tuxIconView = this.LL.LIZ;
        if ((tuxIconView instanceof TuxIconView) && tuxIconView != null && num != null) {
            tuxIconView.setIconRes(num.intValue());
        }
        frameLayout.addView(this, -2, -2);
        Rect rectLIZLLL = LIZLLL(view, frameLayout);
        float fLIZ = LIZ(rectLIZLLL) - (getRealWidth() / 2);
        05CD.LIZJ(this);
        setX(fLIZ);
        float fLIZIZ = LIZIZ(rectLIZLLL) - (getRealHeight() / 2);
        05CD.LIZJ(this);
        setY(fLIZIZ);
        Rect rectLIZLLL2 = LIZLLL(this.LLJJIJIIJIL, this.LLJJJ);
        Rect rectLIZLLL3 = LIZLLL(this.LLJJIJIL, this.LLJJJ);
        float fLIZ2 = LIZ(rectLIZLLL2) - (getRealWidth() / 2);
        float fLIZIZ2 = LIZIZ(rectLIZLLL2) - (getRealHeight() / 2);
        float fLIZ3 = LIZ(rectLIZLLL3) - (getRealWidth() / 2);
        float fLIZIZ3 = LIZIZ(rectLIZLLL3) - (getRealHeight() / 2);
        float fLIZ4 = (LIZ(rectLIZLLL3) + ((LIZ(rectLIZLLL2) - LIZ(rectLIZLLL3)) * 0.33333334f)) - (getRealWidth() / 2);
        float fLIZIZ4 = (LIZIZ(rectLIZLLL3) - c1XeU.LIZ) - (getRealHeight() / 2);
        float f = 2;
        Path path = new Path();
        path.moveTo(fLIZ2, fLIZIZ2);
        path.quadTo((fLIZ4 * f) - ((fLIZ2 + fLIZ3) / f), (fLIZIZ4 * f) - ((fLIZIZ2 + fLIZIZ3) / f), fLIZ3, fLIZIZ3);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<C1XeT, Float>) View.X, (Property<C1XeT, Float>) View.Y, path);
        objectAnimatorOfFloat.setDuration(c1XeU.LIZIZ);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 1.5f);
        valueAnimatorOfFloat.setDuration(c1XeU.LIZIZ - c1XeU.LIZJ);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 15));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(c1XeU.LIZLLL, c1XeU.LJ);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 16));
        valueAnimatorOfFloat2.setDuration(c1XeU.LIZJ);
        valueAnimatorOfFloat2.setStartDelay(c1XeU.LIZIZ - c1XeU.LIZJ);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<C1XeT, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(c1XeU.LJI);
        objectAnimatorOfFloat2.setStartDelay(c1XeU.LIZIZ - c1XeU.LJI);
        ArrayList arrayList = new ArrayList();
        arrayList.add(objectAnimatorOfFloat);
        if (c1XeU.LJFF) {
            arrayList.add(valueAnimatorOfFloat);
        }
        arrayList.add(valueAnimatorOfFloat2);
        arrayList.add(objectAnimatorOfFloat2);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 920);
        animatorSet.addListener(new AAListenerS254S0200000_43_I1(c1XeU, this, 7));
        animatorSet.addListener(new AAListenerS330S0100000_43_I1(awS533S0100000_43_I1, 13));
        animatorSet.addListener(new AAListenerS330S0100000_43_I1(awS533S0100000_43_I1, 12));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.95f);
        valueAnimatorOfFloat3.setDuration(c1XeU.LJII);
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS252S0100000_43_I1(this, 6));
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.95f, 1.0f);
        valueAnimatorOfFloat4.setDuration(c1XeU.LJIIIIZZ);
        valueAnimatorOfFloat4.addUpdateListener(new AUListenerS252S0100000_43_I1(this, 7));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playSequentially(valueAnimatorOfFloat3, valueAnimatorOfFloat4);
        AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(this, 919);
        animatorSet2.addListener(new AAListenerS330S0100000_43_I1(awS533S0100000_43_I12, 11));
        animatorSet2.addListener(new AAListenerS330S0100000_43_I1(awS533S0100000_43_I12, 10));
        animatorSet2.setStartDelay(c1XeU.LIZIZ - c1XeU.LJIIIIZZ);
        AnimatorSet animatorSet3 = new AnimatorSet();
        List listLJIILJJIL = 0304.LJIILJJIL(new Animator[]{animatorSet, animatorSet2});
        ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.95f, 1.0f);
        valueAnimatorOfFloat5.addUpdateListener(new AUListenerS252S0100000_43_I1(this, 8));
        ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat6.addUpdateListener(new AUListenerS252S0100000_43_I1(this, 9));
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.playTogether(valueAnimatorOfFloat5, valueAnimatorOfFloat6);
        AnimatorSet duration = animatorSet4.setDuration(50L);
        AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1(this, 921);
        duration.addListener(new AAListenerS330S0100000_43_I1(awS533S0100000_43_I13, 15));
        duration.addListener(new AAListenerS330S0100000_43_I1(awS533S0100000_43_I13, 14));
        duration.setStartDelay(350L);
        listLJIILJJIL.add(duration);
        animatorSet3.playTogether(listLJIILJJIL);
        animatorSet3.addListener(new AAListenerS325S0100000_37_I1(function0, 34));
        animatorSet3.start();
    }

    public final View getIconView() {
        return this.LLJJIJI;
    }
}
