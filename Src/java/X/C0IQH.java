package X;

import Y.AAListenerS308S0100000_19_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.0iQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQH implements 00Kf {
    public final WeakReference<View> LIZ;

    public C0iQH(WeakReference<View> weakReference) {
        this.LIZ = weakReference;
    }

    public final void LIZ(View view, float f) {
        View view2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("position: ");
        sbLIZ.append(f);
        06Q7.LIZIZ("CarouselPageTransformer", 02y4.LIZIZ(sbLIZ));
        float f2 = 1;
        float fAbs = f2 - (Math.abs(f) * 0.5f);
        if (fAbs < 0.5f) {
            fAbs = 0.5f;
        }
        00fM.qc(view, fAbs);
        00fM.Rc(view, fAbs);
        float fAbs2 = f2 - (Math.abs(f) * 0.5f);
        if (fAbs2 < 0.5f) {
            fAbs2 = 0.5f;
        }
        00fM.R4(view, fAbs2);
        float width = view.getWidth() * 0.62f * Math.abs(f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        if (f > 0.0f) {
            width = -width;
        } else if (f >= 0.0f) {
            width = 0.0f;
        }
        00fM.md(view, width);
        if (f <= -1.0f || f >= 1.0f) {
            return;
        }
        if (Math.abs(f) != 0.0f) {
            View view3 = this.LIZ.get();
            if (view3 != null) {
                00fM.R4(view3, 0.5f);
                return;
            }
            return;
        }
        WeakReference<View> weakReference = this.LIZ;
        if (weakReference == null || (view2 = weakReference.get()) == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, view2.getAlpha(), 1.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.addListener(new AAListenerS308S0100000_19_I1(view2, 0));
        objectAnimatorOfFloat.addListener(new AAListenerS308S0100000_19_I1(view2, 1));
        00fM.te(objectAnimatorOfFloat);
    }
}
