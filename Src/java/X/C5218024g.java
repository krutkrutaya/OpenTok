package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.024g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5218024g extends AbstractC356601b8 {
    public C5218024g() {
    }

    public C5218024g(int i) {
        if ((i & (-4)) != 0) {
            throw new IllegalArgumentException("Only MODE_IN and MODE_OUT flags are allowed");
        }
        this.LLLIIII = i;
    }

    @Override // X.C00KG
    public final void LJI(C231500w3 c231500w3) {
        AbstractC356601b8.LJJIZ(c231500w3);
        Map<String, Object> map = c231500w3.LIZ;
        HashMap map2 = (HashMap) map;
        map2.put("android:fade:transitionAlpha", Float.valueOf(C232100w9.LIZ.LIZIZ(c231500w3.LIZIZ)));
    }

    @Override // X.AbstractC356601b8
    public final Animator LJJJI(ViewGroup viewGroup, View view, C231500w3 c231500w3, C231500w3 c231500w32) {
        Float f;
        float fFloatValue = (c231500w3 == null || (f = (Float) ((HashMap) c231500w3.LIZ).get("android:fade:transitionAlpha")) == null) ? 0.0f : f.floatValue();
        return LJJJJ(fFloatValue != 1.0f ? fFloatValue : 0.0f, 1.0f, view);
    }

    @Override // X.AbstractC356601b8
    public final Animator LJJJIL(ViewGroup viewGroup, View view, C231500w3 c231500w3) {
        Float f;
        C232100w9.LIZ.getClass();
        return LJJJJ((c231500w3 == null || (f = (Float) ((HashMap) c231500w3.LIZ).get("android:fade:transitionAlpha")) == null) ? 1.0f : f.floatValue(), 0.0f, view);
    }

    public final Animator LJJJJ(float f, float f2, final View view) {
        if (f == f2) {
            return null;
        }
        C232100w9.LIZ.LIZJ(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, C232100w9.LIZIZ, f2);
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter(view) { // from class: X.00KC
            public final View LL;
            public boolean LLJJIJI;

            {
                this.LL = view;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C232100w9.LIZ.LIZJ(this.LL, 1.0f);
                if (this.LLJJIJI) {
                    this.LL.setLayerType(0, null);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                if (this.LL.hasOverlappingRendering() && this.LL.getLayerType() == 0) {
                    this.LLJJIJI = true;
                    this.LL.setLayerType(2, null);
                }
            }
        });
        LIZ(new C356201b4() { // from class: X.024f
            @Override // X.C356201b4, X.C00KF
            public final void LJ(C00KG c00kg) {
                View view2 = view;
                C716202s2 c716202s2 = C232100w9.LIZ;
                c716202s2.LIZJ(view2, 1.0f);
                c716202s2.getClass();
                c00kg.LJJI(this);
            }
        });
        return objectAnimatorOfFloat;
    }
}
