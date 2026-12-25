package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.HorizontalScrollView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ekb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131050ekb extends HorizontalScrollView {
    public C131050ekb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return true;
    }

    @Override // android.widget.HorizontalScrollView
    public final void fling(int i) {
        View childAt = getChildAt(0);
        if (Intrinsics.LJ(childAt != null ? Float.valueOf(childAt.getTranslationX()) : null, 0.0f)) {
            super.fling(i);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View childAt;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationX;
        ViewPropertyAnimator duration;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (childAt = getChildAt(0)) != null && childAt.getTranslationX() != 0.0f && (viewPropertyAnimatorAnimate = childAt.animate()) != null && (viewPropertyAnimatorTranslationX = viewPropertyAnimatorAnimate.translationX(0.0f)) != null && (duration = viewPropertyAnimatorTranslationX.setDuration(220L)) != null) {
            duration.start();
        }
        return zOnTouchEvent;
    }

    @Override // android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        float translationX;
        View childAt = getChildAt(0);
        if (z && childAt != null) {
            int i9 = i3 + i;
            int i10 = i9 < 0 ? -i9 : i9 > i5 ? i5 - i9 : 0;
            if (i10 != 0 || childAt.getTranslationX() != 0.0f) {
                childAt.animate().cancel();
                if (i10 != 0) {
                    translationX = childAt.getTranslationX() + (i10 * 0.4f);
                    if (i9 < 0) {
                        i5 = 0;
                    }
                    scrollTo(i5, i4);
                } else {
                    translationX = childAt.getTranslationX() - i;
                    if (childAt.getTranslationX() * translationX <= 0.0f) {
                        00fM.md(childAt, 0.0f);
                        return super.overScrollBy(-05Bb.LIZJ(translationX), i2, i3, i4, i5, i6, i7, i8, true);
                    }
                }
                00fM.md(childAt, 03K8.LJ(translationX, -04BV.LIZIZ(56), 04BV.LIZIZ(56)));
                return false;
            }
        }
        return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
    }
}
