package X;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C353301ab extends C00IC implements C00IF {
    public static final int[] LLLIIIL = {R.attr.state_pressed};
    public static final int[] LLLIIL = new int[0];
    public final int LL;
    public final int LLJJIJI;
    public final StateListDrawable LLJJIJIIJIL;
    public final Drawable LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final StateListDrawable LLJJJJ;
    public final Drawable LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public RecyclerView LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public int LLLFF;
    public int LLLFFI;
    public final int[] LLLFZ = new int[2];
    public final int[] LLLI = new int[2];
    public final ValueAnimator LLLII;
    public int LLLIIII;
    public final RunnableC759002yw LLLIIIIL;

    public C353301ab(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLLII = valueAnimatorOfFloat;
        this.LLLIIII = 0;
        RunnableC759002yw runnableC759002yw = new RunnableC759002yw(this, 17);
        this.LLLIIIIL = runnableC759002yw;
        C00IG c00ig = new C00IG() { // from class: X.01aa
            @Override // X.C00IG
            public final void LJJIJ(RecyclerView recyclerView2, int i4, int i5) {
                C353301ab c353301ab = this.LL;
                int iComputeHorizontalScrollOffset = recyclerView2.computeHorizontalScrollOffset();
                int iComputeVerticalScrollOffset = recyclerView2.computeVerticalScrollOffset();
                int iComputeVerticalScrollRange = c353301ab.LLJZIJLIL.computeVerticalScrollRange();
                int i6 = c353301ab.LLJZ;
                c353301ab.LLL = iComputeVerticalScrollRange - i6 > 0 && i6 >= c353301ab.LL;
                int iComputeHorizontalScrollRange = c353301ab.LLJZIJLIL.computeHorizontalScrollRange();
                int i7 = c353301ab.LLJLLL;
                boolean z = iComputeHorizontalScrollRange - i7 > 0 && i7 >= c353301ab.LL;
                c353301ab.LLLF = z;
                boolean z2 = c353301ab.LLL;
                if (!z2 && !z) {
                    if (c353301ab.LLLFF != 0) {
                        c353301ab.LJI(0);
                        return;
                    }
                    return;
                }
                if (z2) {
                    float f = i6;
                    c353301ab.LLJL = (int) ((f * (iComputeVerticalScrollOffset + (f / 2.0f))) / iComputeVerticalScrollRange);
                    c353301ab.LLJJLIIIJLLLLLLLZ = Math.min(i6, (i6 * i6) / iComputeVerticalScrollRange);
                }
                if (c353301ab.LLLF) {
                    float f2 = i7;
                    c353301ab.LLJLL = (int) ((f2 * (iComputeHorizontalScrollOffset + (f2 / 2.0f))) / iComputeHorizontalScrollRange);
                    c353301ab.LLJLILLLLZIIL = Math.min(i7, (i7 * i7) / iComputeHorizontalScrollRange);
                }
                int i8 = c353301ab.LLLFF;
                if (i8 == 0 || i8 == 1) {
                    c353301ab.LJI(1);
                }
            }
        };
        this.LLJJIJIIJIL = stateListDrawable;
        this.LLJJIJIL = drawable;
        this.LLJJJJ = stateListDrawable2;
        this.LLJJJJJIL = drawable2;
        this.LLJJJ = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.LLJJJIL = Math.max(i, drawable.getIntrinsicWidth());
        this.LLJJJJLIIL = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.LLJJL = Math.max(i, drawable2.getIntrinsicWidth());
        this.LL = i2;
        this.LLJJIJI = i3;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.00JA
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL) {
                    this.LL = false;
                    return;
                }
                if (((Float) this.LLJJIJI.LLLII.getAnimatedValue()).floatValue() == 0.0f) {
                    C353301ab c353301ab = this.LLJJIJI;
                    c353301ab.LLLIIII = 0;
                    c353301ab.LJI(0);
                } else {
                    C353301ab c353301ab2 = this.LLJJIJI;
                    c353301ab2.LLLIIII = 2;
                    c353301ab2.LLJZIJLIL.invalidate();
                }
            }
        });
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.00JB
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                this.LL.LLJJIJIIJIL.setAlpha(iFloatValue);
                this.LL.LLJJIJIL.setAlpha(iFloatValue);
                this.LL.LLJZIJLIL.invalidate();
            }
        });
        RecyclerView recyclerView2 = this.LLJZIJLIL;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.removeItemDecoration(this);
                this.LLJZIJLIL.removeOnItemTouchListener(this);
                this.LLJZIJLIL.removeOnScrollListener(c00ig);
                this.LLJZIJLIL.removeCallbacks(runnableC759002yw);
            }
            this.LLJZIJLIL = recyclerView;
            if (recyclerView != null) {
                recyclerView.addItemDecoration(this);
                this.LLJZIJLIL.addOnItemTouchListener(this);
                this.LLJZIJLIL.addOnScrollListener(c00ig);
            }
        }
    }

    @Override // X.C00IC
    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
        if (this.LLJLLL != this.LLJZIJLIL.getWidth() || this.LLJZ != this.LLJZIJLIL.getHeight()) {
            this.LLJLLL = this.LLJZIJLIL.getWidth();
            this.LLJZ = this.LLJZIJLIL.getHeight();
            LJI(0);
            return;
        }
        if (this.LLLIIII != 0) {
            if (this.LLL) {
                int i = this.LLJLLL;
                int i2 = this.LLJJJ;
                int i3 = i - i2;
                int i4 = this.LLJL;
                int i5 = this.LLJJLIIIJLLLLLLLZ;
                int i6 = i4 - (i5 / 2);
                this.LLJJIJIIJIL.setBounds(0, 0, i2, i5);
                this.LLJJIJIL.setBounds(0, 0, this.LLJJJIL, this.LLJZ);
                if (this.LLJZIJLIL.getLayoutDirection() == 1) {
                    this.LLJJIJIL.draw(canvas);
                    canvas.translate(this.LLJJJ, i6);
                    canvas.scale(-1.0f, 1.0f);
                    this.LLJJIJIIJIL.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-this.LLJJJ, -i6);
                } else {
                    canvas.translate(i3, 0.0f);
                    this.LLJJIJIL.draw(canvas);
                    canvas.translate(0.0f, i6);
                    this.LLJJIJIIJIL.draw(canvas);
                    canvas.translate(-i3, -i6);
                }
            }
            if (this.LLLF) {
                int i7 = this.LLJZ;
                int i8 = this.LLJJJJLIIL;
                int i9 = this.LLJLL;
                int i10 = this.LLJLILLLLZIIL;
                this.LLJJJJ.setBounds(0, 0, i10, i8);
                this.LLJJJJJIL.setBounds(0, 0, this.LLJLLL, this.LLJJL);
                canvas.translate(0.0f, i7 - i8);
                this.LLJJJJJIL.draw(canvas);
                canvas.translate(i9 - (i10 / 2), 0.0f);
                this.LLJJJJ.draw(canvas);
                canvas.translate(-r6, -r5);
            }
        }
    }

    public final boolean LJ(float f, float f2) {
        if (f2 < this.LLJZ - this.LLJJJJLIIL) {
            return false;
        }
        int i = this.LLJLL;
        int i2 = this.LLJLILLLLZIIL;
        return f >= ((float) (i - (i2 / 2))) && f <= ((float) (i + (i2 / 2)));
    }

    public final boolean LJFF(float f, float f2) {
        if (this.LLJZIJLIL.getLayoutDirection() == 1) {
            if (f > this.LLJJJ) {
                return false;
            }
        } else if (f < this.LLJLLL - this.LLJJJ) {
            return false;
        }
        int i = this.LLJL;
        int i2 = this.LLJJLIIIJLLLLLLLZ / 2;
        return f2 >= ((float) (i - i2)) && f2 <= ((float) (i + i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r5) {
        /*
            r4 = this;
            r2 = 2
            if (r5 != r2) goto L4e
            int r0 = r4.LLLFF
            if (r0 == r2) goto L15
            android.graphics.drawable.StateListDrawable r1 = r4.LLJJIJIIJIL
            int[] r0 = X.C353301ab.LLLIIIL
            r1.setState(r0)
            androidx.recyclerview.widget.RecyclerView r1 = r4.LLJZIJLIL
            X.02yw r0 = r4.LLLIIIIL
            r1.removeCallbacks(r0)
        L15:
            r4.LJII()
        L18:
            int r0 = r4.LLLFF
            if (r0 != r2) goto L39
            if (r5 == r2) goto L36
            android.graphics.drawable.StateListDrawable r1 = r4.LLJJIJIIJIL
            int[] r0 = X.C353301ab.LLLIIL
            r1.setState(r0)
            androidx.recyclerview.widget.RecyclerView r1 = r4.LLJZIJLIL
            X.02yw r0 = r4.LLLIIIIL
            r1.removeCallbacks(r0)
            androidx.recyclerview.widget.RecyclerView r3 = r4.LLJZIJLIL
            X.02yw r2 = r4.LLLIIIIL
            r0 = 1200(0x4b0, float:1.682E-42)
            long r0 = (long) r0
            r3.postDelayed(r2, r0)
        L36:
            r4.LLLFF = r5
            return
        L39:
            r0 = 1
            if (r5 != r0) goto L36
            androidx.recyclerview.widget.RecyclerView r1 = r4.LLJZIJLIL
            X.02yw r0 = r4.LLLIIIIL
            r1.removeCallbacks(r0)
            androidx.recyclerview.widget.RecyclerView r3 = r4.LLJZIJLIL
            X.02yw r2 = r4.LLLIIIIL
            r0 = 1500(0x5dc, float:2.102E-42)
            long r0 = (long) r0
            r3.postDelayed(r2, r0)
            goto L36
        L4e:
            if (r5 != 0) goto L15
            androidx.recyclerview.widget.RecyclerView r0 = r4.LLJZIJLIL
            r0.invalidate()
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C353301ab.LJI(int):void");
    }

    public final void LJII() {
        int i = this.LLLIIII;
        if (i != 0) {
            if (i != 3) {
                return;
            } else {
                this.LLLII.cancel();
            }
        }
        this.LLLIIII = 1;
        ValueAnimator valueAnimator = this.LLLII;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        this.LLLII.setDuration(500L);
        this.LLLII.setStartDelay(0L);
        this.LLLII.start();
    }

    @Override // X.C00IF
    public final void LJIIL(boolean z) {
    }

    @Override // X.C00IF
    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i = this.LLLFF;
        if (i != 1) {
            return i == 2;
        }
        boolean zLJFF = LJFF(motionEvent.getX(), motionEvent.getY());
        boolean zLJ = LJ(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() != 0) {
            return false;
        }
        if (zLJFF) {
            if (!zLJ) {
                if (zLJFF) {
                    this.LLLFFI = 2;
                    this.LLJLIL = (int) motionEvent.getY();
                }
            }
            LJI(2);
            return true;
        }
        if (!zLJ) {
            return false;
        }
        this.LLLFFI = 1;
        this.LLJLLIL = (int) motionEvent.getX();
        LJI(2);
        return true;
    }

    @Override // X.C00IF
    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.LLLFF == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zLJFF = LJFF(motionEvent.getX(), motionEvent.getY());
            boolean zLJ = LJ(motionEvent.getX(), motionEvent.getY());
            if (zLJFF) {
                if (!zLJ) {
                    if (zLJFF) {
                        this.LLLFFI = 2;
                        this.LLJLIL = (int) motionEvent.getY();
                    }
                }
                LJI(2);
                return;
            }
            if (!zLJ) {
                return;
            }
            this.LLLFFI = 1;
            this.LLJLLIL = (int) motionEvent.getX();
            LJI(2);
            return;
        }
        if (motionEvent.getAction() == 1 && this.LLLFF == 2) {
            this.LLJLIL = 0.0f;
            this.LLJLLIL = 0.0f;
            LJI(1);
            this.LLLFFI = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.LLLFF == 2) {
            LJII();
            if (this.LLLFFI == 1) {
                float x = motionEvent.getX();
                int[] iArr = this.LLLI;
                int i = this.LLJJIJI;
                iArr[0] = i;
                int i2 = this.LLJLLL - i;
                iArr[1] = i2;
                float fMax = Math.max(i, Math.min(i2, x));
                if (Math.abs(this.LLJLL - fMax) >= 2.0f) {
                    float f = this.LLJLLIL;
                    int iComputeHorizontalScrollRange = this.LLJZIJLIL.computeHorizontalScrollRange();
                    int iComputeHorizontalScrollOffset = this.LLJZIJLIL.computeHorizontalScrollOffset();
                    int i3 = this.LLJLLL;
                    int i4 = iArr[1] - iArr[0];
                    if (i4 != 0) {
                        int i5 = iComputeHorizontalScrollRange - i3;
                        int i6 = (int) (((fMax - f) / i4) * i5);
                        int i7 = iComputeHorizontalScrollOffset + i6;
                        if (i7 < i5 && i7 >= 0 && i6 != 0) {
                            this.LLJZIJLIL.scrollBy(i6, 0);
                        }
                    }
                    this.LLJLLIL = fMax;
                }
            }
            if (this.LLLFFI == 2) {
                float y = motionEvent.getY();
                int[] iArr2 = this.LLLFZ;
                int i8 = this.LLJJIJI;
                iArr2[0] = i8;
                int i9 = this.LLJZ - i8;
                iArr2[1] = i9;
                float fMax2 = Math.max(i8, Math.min(i9, y));
                if (Math.abs(this.LLJL - fMax2) >= 2.0f) {
                    float f2 = this.LLJLIL;
                    int iComputeVerticalScrollRange = this.LLJZIJLIL.computeVerticalScrollRange();
                    int iComputeVerticalScrollOffset = this.LLJZIJLIL.computeVerticalScrollOffset();
                    int i10 = this.LLJZ;
                    int i11 = iArr2[1] - iArr2[0];
                    if (i11 != 0) {
                        int i12 = iComputeVerticalScrollRange - i10;
                        int i13 = (int) (((fMax2 - f2) / i11) * i12);
                        int i14 = iComputeVerticalScrollOffset + i13;
                        if (i14 < i12 && i14 >= 0 && i13 != 0) {
                            this.LLJZIJLIL.scrollBy(0, i13);
                        }
                    }
                    this.LLJLIL = fMax2;
                }
            }
        }
    }
}
