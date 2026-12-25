package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.Choreographer;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1P0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C308491P0d extends LinearLayout {
    public int LL;
    public int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final GradientDrawable LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public final C0LP0 LLJJL;
    public final /* synthetic */ 032V LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0LP0] */
    public C308491P0d(032V r2, Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = r2;
        this.LLJJIJI = -1;
        this.LLJJJ = -1;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = -1;
        this.LLJJL = new Runnable() { // from class: X.0LP0
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveTabLayout$SlidingTabIndicator@5793.<field>$1");
                try {
                    this.LL.invalidate();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveTabLayout$SlidingTabIndicator@5793.<field>$1");
                }
                02xm.LIZIZ("LiveTabLayout$SlidingTabIndicator@5793.<field>$1");
            }
        };
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        this.LLJJIJIIJIL = new Paint();
        this.LLJJIJIL = new GradientDrawable();
    }

    public final void LIZ(final int i, int i2) {
        final int left;
        final int right;
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLJJJJLIIL.cancel();
        }
        View childAt = getChildAt(i);
        if (childAt == null) {
            LIZLLL();
            return;
        }
        if (this.LLJJIJI > 0) {
            int left2 = (childAt.getLeft() + childAt.getRight()) / 2;
            int i3 = this.LLJJIJI / 2;
            left = left2 - i3;
            right = left2 + i3;
        } else {
            left = childAt.getLeft();
            right = childAt.getRight();
            032V r1 = this.LLJJLIIIJLLLLLLLZ;
            if (!r1.LLLJ && (childAt instanceof C303171OrT)) {
                LIZIZ((C303171OrT) childAt, r1.LLJJIJIIJIL);
                RectF rectF = this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL;
                left = (int) rectF.left;
                right = (int) rectF.right;
            }
        }
        final int i4 = this.LLJJJJ;
        final int i5 = this.LLJJJJJIL;
        if (i4 == left && i5 == right) {
            return;
        }
        ValueAnimator valueAnimator2 = new ValueAnimator();
        this.LLJJJJLIIL = valueAnimator2;
        valueAnimator2.setInterpolator(C0KM3.LIZIZ);
        if (this.LLJJLIIIJLLLLLLLZ.LLLLLL) {
            i2 = Math.max(i2 / 2, 150);
        }
        valueAnimator2.setDuration(i2);
        valueAnimator2.setFloatValues(0.0f, 1.0f);
        valueAnimator2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1P0e
            public int LL;

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                if (this.LLJJJIL.LLJJLIIIJLLLLLLLZ.LLLLLL) {
                    int i6 = this.LL + 1;
                    this.LL = i6;
                    if (i6 % 2 != 0) {
                        return;
                    }
                }
                float animatedFraction = valueAnimator3.getAnimatedFraction();
                this.LLJJJIL.LIZJ(C0KM3.LIZ(animatedFraction, i4, left), C0KM3.LIZ(animatedFraction, i5, right));
            }
        });
        valueAnimator2.addListener(new AnimatorListenerAdapter() { // from class: X.1P0f
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C308491P0d c308491P0d = this.LLJJIJIL;
                c308491P0d.LLJJJ = i;
                c308491P0d.LLJJJIL = 0.0f;
                c308491P0d.LIZJ(left, right);
            }
        });
        valueAnimator2.start();
    }

    public final void LIZIZ(C303171OrT c303171OrT, RectF rectF) {
        int contentWidth = c303171OrT.getContentWidth();
        if (contentWidth < this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ(24)) {
            contentWidth = this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ(24);
        }
        int left = (c303171OrT.getLeft() + c303171OrT.getRight()) / 2;
        int i = contentWidth / 2;
        rectF.set(left - i, 0.0f, left + i, 0.0f);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1P0g] */
    public final void LIZJ(int i, int i2) {
        if (i == this.LLJJJJ && i2 == this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        if (!this.LLJJLIIIJLLLLLLLZ.LLLLLL) {
            postInvalidateOnAnimation();
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJJL);
        032V r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1.LLLLLLIL) {
            return;
        }
        r1.LLLLLLIL = true;
        r1.LLLLLLJ = new Choreographer.FrameCallback() { // from class: X.1P0g
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C308491P0d c308491P0d = this.LL;
                c308491P0d.LLJJLIIIJLLLLLLLZ.LLLLLLIL = false;
                if (c308491P0d.getWindowToken() != null) {
                    c308491P0d.postInvalidateOnAnimation();
                }
            }
        };
        00fM.p2().postFrameCallback(this.LLJJLIIIJLLLLLLLZ.LLLLLLJ);
    }

    public final void LIZLLL() {
        int right;
        View childAt = getChildAt(this.LLJJJ);
        int i = -1;
        if (childAt == null || childAt.getWidth() <= 0) {
            right = -1;
        } else {
            int left = childAt.getLeft();
            right = childAt.getRight();
            032V r2 = this.LLJJLIIIJLLLLLLLZ;
            if (!r2.LLLJ && (childAt instanceof C303171OrT)) {
                LIZIZ((C303171OrT) childAt, r2.LLJJIJIIJIL);
                RectF rectF = this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL;
                left = (int) rectF.left;
                right = (int) rectF.right;
            }
            if (this.LLJJIJI > -1) {
                int left2 = (childAt.getLeft() + childAt.getRight()) / 2;
                int i2 = this.LLJJIJI;
                left = left2 - (i2 / 2);
                right = (i2 / 2) + left2;
            }
            if (this.LLJJJIL <= 0.0f || this.LLJJJ >= getChildCount() - 1) {
                i = left;
            } else {
                View childAt2 = getChildAt(this.LLJJJ + 1);
                int left3 = childAt2.getLeft();
                int right2 = childAt2.getRight();
                032V r8 = this.LLJJLIIIJLLLLLLLZ;
                if (!r8.LLLJ && (childAt2 instanceof C303171OrT)) {
                    LIZIZ((C303171OrT) childAt2, r8.LLJJIJIIJIL);
                    RectF rectF2 = this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL;
                    left3 = (int) rectF2.left;
                    right2 = (int) rectF2.right;
                }
                if (this.LLJJIJI > -1) {
                    int left4 = (childAt2.getLeft() + childAt2.getRight()) / 2;
                    int i3 = this.LLJJIJI;
                    left3 = left4 - (i3 / 2);
                    right2 = left4 + (i3 / 2);
                }
                float f = this.LLJJJIL;
                i = (int) ((left3 * f) + ((1.0f - f) * left));
                right = (int) ((right2 * f) + ((1.0f - f) * right));
            }
        }
        LIZJ(i, right);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        Drawable drawable = this.LLJJLIIIJLLLLLLLZ.LLJLLL;
        int height = 0;
        int intrinsicHeight = drawable != null ? drawable.getIntrinsicHeight() : 0;
        int i2 = this.LL;
        if (i2 >= 0) {
            intrinsicHeight = i2;
        }
        int i3 = this.LLJJLIIIJLLLLLLLZ.LLLIL;
        if (i3 == 0) {
            height = getHeight() - intrinsicHeight;
            intrinsicHeight = getHeight();
        } else if (i3 == 1) {
            height = (getHeight() - intrinsicHeight) / 2;
            intrinsicHeight = (getHeight() + intrinsicHeight) / 2;
        } else if (i3 != 2) {
            if (i3 == 3) {
                intrinsicHeight = getHeight();
            } else if (i3 != 4) {
                intrinsicHeight = 0;
            } else {
                height = (getHeight() - intrinsicHeight) - this.LLJJLIIIJLLLLLLLZ.LLLILZ;
                intrinsicHeight = getHeight() - this.LLJJLIIIJLLLLLLLZ.LLLILZ;
            }
        }
        int i4 = this.LLJJJJ;
        if (i4 >= 0 && (i = this.LLJJJJJIL) > i4) {
            Drawable drawable2 = this.LLJJLIIIJLLLLLLLZ.LLJLLL;
            if (drawable2 == null) {
                drawable2 = this.LLJJIJIL;
            }
            drawable2.setBounds(i4, height, i, intrinsicHeight);
            Paint paint = this.LLJJIJIIJIL;
            if (paint != null) {
                drawable2.setTint(paint.getColor());
            }
            drawable2.draw(canvas);
        }
        super.draw(canvas);
    }

    public float getIndicatorPosition() {
        return this.LLJJJ + this.LLJJJIL;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LIZLLL();
            return;
        }
        this.LLJJJJLIIL.cancel();
        LIZ(this.LLJJJ, Math.round((1.0f - this.LLJJJJLIIL.getAnimatedFraction()) * this.LLJJJJLIIL.getDuration()));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        032V r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3.LLLIIL == 1 || r3.LLLILZLLLI == 2) {
            int childCount = getChildCount();
            int iMax = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0) {
                    iMax = Math.max(iMax, childAt.getMeasuredWidth());
                }
            }
            if (iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (((int) 0BX1.LIZIZ(16, getContext())) * 2)) {
                boolean z = false;
                for (int i4 = 0; i4 < childCount; i4++) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                    if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                        layoutParams.width = iMax;
                        layoutParams.weight = 0.0f;
                        z = true;
                    }
                }
                if (!z) {
                    return;
                }
            } else {
                032V r0 = this.LLJJLIIIJLLLLLLLZ;
                r0.LLLIIL = 0;
                r0.LJIJI(false);
            }
            super.onMeasure(i, i2);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }

    public void setSelectedIndicatorColor(int i) {
        if (this.LLJJIJIIJIL.getColor() != i) {
            this.LLJJIJIIJIL.setColor(i);
            postInvalidateOnAnimation();
        }
    }

    public void setSelectedIndicatorHeight(int i) {
        if (this.LL != i) {
            this.LL = i;
            postInvalidateOnAnimation();
        }
    }

    public void setSelectedIndicatorWidth(int i) {
        if (this.LLJJIJI != i) {
            this.LLJJIJI = i;
            postInvalidateOnAnimation();
        }
    }
}
