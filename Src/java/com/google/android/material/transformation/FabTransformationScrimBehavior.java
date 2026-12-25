package com.google.android.material.transformation;

import X.00fM;
import X.02Kn;
import X.C154841DCt;
import X.C1WD0;
import X.C1WDW;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class FabTransformationScrimBehavior extends ExpandableTransformationBehavior {
    public final C1WD0 LIZJ;
    public final C1WD0 LIZLLL;

    public FabTransformationScrimBehavior() {
        this.LIZJ = new C1WD0(75L);
        this.LIZLLL = new C1WD0(0L);
    }

    public FabTransformationScrimBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZJ = new C1WD0(75L);
        this.LIZLLL = new C1WD0(0L);
    }

    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior
    public final AnimatorSet LIZIZ(View view, final View view2, final boolean z, boolean z2) {
        ObjectAnimator objectAnimatorOfFloat;
        ArrayList arrayList = new ArrayList();
        new ArrayList();
        C1WD0 c1wd0 = z ? this.LIZJ : this.LIZLLL;
        if (z) {
            if (!z2) {
                00fM.R4(view2, 0.0f);
            }
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 1.0f);
        } else {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 0.0f);
        }
        c1wd0.LIZ(objectAnimatorOfFloat);
        arrayList.add(objectAnimatorOfFloat);
        AnimatorSet animatorSet = new AnimatorSet();
        C154841DCt.LIZ(animatorSet, arrayList);
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1WCx
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (z) {
                    return;
                }
                00fM.LJLLILLLL(4, view2);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                if (z) {
                    00fM.LJLLILLLL(0, view2);
                }
            }
        });
        return animatorSet;
    }

    @Override // com.google.android.material.transformation.ExpandableBehavior
    public final boolean layoutDependsOn(02Kn r2, View view, View view2) {
        return view2 instanceof C1WDW;
    }

    public final boolean onTouchEvent(02Kn r2, View view, MotionEvent motionEvent) {
        return super.onTouchEvent(r2, view, motionEvent);
    }
}
