package X;

import Y.ALAdapterS20S0200000_42_I1;
import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS0S0700001_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.AUListenerS218S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.OverScroller;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1Wb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245831Wb5 extends AbstractC245821Wb4 implements 0c5a {
    public Matrix LLJLIL;
    public RectF LLJLILLLLZIIL;
    public Rect LLJLL;
    public boolean LLJLLIL;
    public final OverScroller LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public Animator LLL;
    public Animator LLLF;
    public AnimatorSet LLLFF;
    public ARunnableS0S0700001_42_I1 LLLFFI;
    public Runnable LLLFZ;
    public float LLLI;
    public float LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public final 01q6 LLLIIIL;
    public InterfaceC245881WbA LLLIIL;
    public final C239381WDu LLLIILIL;
    public final C245891WbB LLLIL;
    public int LLLILZ;
    public int LLLILZJ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Wb6] */
    public C245831Wb5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLIL = new Matrix();
        this.LLJLLL = new OverScroller(context);
        this.LLLIIII = 1.0f;
        this.LLLIIIIL = 1.0f;
        this.LLLIIIL = new 01q6();
        this.LLLIILIL = new C239381WDu();
        HandlerHook.viewPost(this, new ARunnableS91S0100000_42_I1(this, 268));
        this.LLLIL = new C245891WbB(context, new InterfaceC245911WbD() { // from class: X.1Wb6
            @Override // X.InterfaceC245911WbD
            public final void LIZ() {
                InterfaceC245881WbA interfaceC245881WbA = this.LIZ.LLLIIL;
                if (interfaceC245881WbA != null) {
                    interfaceC245881WbA.LIZ();
                }
            }

            @Override // X.InterfaceC245911WbD
            public final void LIZIZ() {
                InterfaceC245881WbA interfaceC245881WbA = this.LIZ.LLLIIL;
                if (interfaceC245881WbA != null) {
                    interfaceC245881WbA.LIZIZ();
                }
            }

            @Override // X.InterfaceC245911WbD
            public final boolean LIZJ(C245851Wb7 c245851Wb7) {
                if (this.LIZ.LLLII > 0.0f) {
                    return false;
                }
                if (c245851Wb7.LJIIL == -1.0f) {
                    if (c245851Wb7.LJIIJ == -1.0f) {
                        float f = c245851Wb7.LJIIIIZZ;
                        float f2 = c245851Wb7.LJIIIZ;
                        c245851Wb7.LJIIJ = (float) Math.sqrt((f * f) + (f2 * f2));
                    }
                    float f3 = c245851Wb7.LJIIJ;
                    if (c245851Wb7.LJIIJJI == -1.0f) {
                        float f4 = c245851Wb7.LJI;
                        float f5 = c245851Wb7.LJII;
                        c245851Wb7.LJIIJJI = (float) Math.sqrt((f4 * f4) + (f5 * f5));
                    }
                    c245851Wb7.LJIIL = f3 / c245851Wb7.LJIIJJI;
                }
                float f6 = c245851Wb7.LJIIL;
                float f7 = c245851Wb7.LJ;
                float f8 = c245851Wb7.LJFF;
                if (Float.isNaN(f6) || Float.isInfinite(f6)) {
                    return false;
                }
                C245831Wb5 c245831Wb5 = this.LIZ;
                c245831Wb5.getClass();
                if (f6 != 1.0f) {
                    float fLIZ = C245801Wb2.LIZ(c245831Wb5.LLJLIL);
                    float fMax = f6 < 1.0f ? Math.max(0.7f / fLIZ, f6) : Math.min(10.0f / fLIZ, f6);
                    Pair<Float, Float> pairLJI = c245831Wb5.LJI(f7, f8);
                    c245831Wb5.LLJLIL.postScale(fMax, fMax, ((Number) pairLJI.getFirst()).floatValue(), ((Number) pairLJI.getSecond()).floatValue());
                    c245831Wb5.LLLIIII = C245801Wb2.LIZ(c245831Wb5.LLJLIL);
                    c245831Wb5.invalidate();
                }
                return true;
            }

            @Override // X.InterfaceC245911WbD
            public final void LIZLLL() {
                C245831Wb5 c245831Wb5 = this.LIZ;
                if (c245831Wb5.LLJLLIL) {
                    c245831Wb5.LLJLLIL = false;
                    return;
                }
                if (c245831Wb5.LLLIIII <= 1.0f) {
                    float f = c245831Wb5.LLLII;
                    if (f > 0.0f && Math.abs(f) > c245831Wb5.getHeight() * 0.2f) {
                        InterfaceC245881WbA interfaceC245881WbA = c245831Wb5.LLLIIL;
                        if (interfaceC245881WbA != null) {
                            interfaceC245881WbA.onExit();
                        }
                        c245831Wb5.LJIIL();
                        return;
                    }
                    Animator animator = c245831Wb5.LLLF;
                    if (animator == null || !animator.isRunning()) {
                        Animator animatorLJIIIIZZ = c245831Wb5.LJIIIIZZ(new Matrix(c245831Wb5.LLJLIL), new Matrix());
                        animatorLJIIIIZZ.addListener(new ALAdapterS24S0100000_42_I1(c245831Wb5, 42));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(animatorLJIIIIZZ, c245831Wb5.LJII(1.0f));
                        animatorSet.start();
                        c245831Wb5.LLLF = animatorSet;
                    }
                }
            }

            @Override // X.InterfaceC245911WbD
            public final boolean LJ(MotionEvent motionEvent, float f, float f2) {
                if (this.LIZ.LLJLLIL || motionEvent.getPointerCount() >= 3) {
                    return false;
                }
                this.LIZ.LLJZ = motionEvent.getPointerCount() > 1;
                C245831Wb5 c245831Wb5 = this.LIZ;
                if (c245831Wb5.LLJZ) {
                    c245831Wb5.LJIILJJIL(-f, -f2);
                } else {
                    float f3 = c245831Wb5.LLLIIII;
                    if (f3 > 1.0f) {
                        c245831Wb5.LJIIJ(-f, -f2);
                        return true;
                    }
                    if (f3 == 1.0f) {
                        float f4 = -f;
                        float f5 = -f2;
                        float f6 = c245831Wb5.LLLI + f4;
                        c245831Wb5.LLLI = f6;
                        float f7 = c245831Wb5.LLLII + f5;
                        c245831Wb5.LLLII = f7;
                        if (!c245831Wb5.LLJZIJLIL && f7 > Math.abs(f6)) {
                            c245831Wb5.LLJZIJLIL = true;
                            c245831Wb5.getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        if (c245831Wb5.LLJZIJLIL) {
                            float fMin = 1.0f - Math.min(1.0f, Math.abs(c245831Wb5.LLLII) / (new RectF(0.0f, 0.0f, c245831Wb5.getWidth(), c245831Wb5.getHeight()).height() * 1.0f));
                            c245831Wb5.LLLIIIIL = fMin;
                            InterfaceC245881WbA interfaceC245881WbA = c245831Wb5.LLLIIL;
                            if (interfaceC245881WbA != null) {
                                interfaceC245881WbA.LIZJ(fMin);
                            }
                            float fMin2 = ((Math.min(1.0f, Math.abs(c245831Wb5.LLLII) / (new RectF(0.0f, 0.0f, c245831Wb5.getWidth(), c245831Wb5.getHeight()).height() * 1.0f)) * (-0.5f)) + 1.0f) / C245801Wb2.LIZ(c245831Wb5.LLJLIL);
                            Matrix matrix = c245831Wb5.LLJLIL;
                            matrix.postTranslate(f4, f5);
                            matrix.postScale(fMin2, fMin2, motionEvent.getX(), motionEvent.getY());
                            c245831Wb5.invalidate();
                            return true;
                        }
                    }
                }
                return true;
            }

            @Override // X.InterfaceC245911WbD
            public final void LJFF(float f, float f2) {
                this.LIZ.LJIIIZ(f, f2);
            }

            @Override // X.InterfaceC245911WbD
            public final void onDoubleTap(MotionEvent motionEvent) {
                Matrix matrix;
                Animator animator;
                C245831Wb5 c245831Wb5 = this.LIZ;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                AnimatorSet animatorSet = c245831Wb5.LLLFF;
                if (animatorSet == null || !animatorSet.isRunning()) {
                    Animator animator2 = c245831Wb5.LLL;
                    if (animator2 == null || !animator2.isRunning()) {
                        Animator animator3 = c245831Wb5.LLLF;
                        if (animator3 != null && animator3.isRunning() && (animator = c245831Wb5.LLLF) != null) {
                            animator.cancel();
                        }
                        if (C245861Wb8.LIZJ(c245831Wb5.LLLIIII, 3.0f)) {
                            matrix = new Matrix();
                        } else {
                            RectF rectF = c245831Wb5.LLJLILLLLZIIL;
                            if (rectF == null) {
                                return;
                            }
                            float f = c245831Wb5.LLLIIII;
                            float f2 = f * 3.0f > 3.0f ? 3.0f / f : 3.0f;
                            matrix = new Matrix(c245831Wb5.LLJLIL);
                            Pair<Float, Float> pairLJI = c245831Wb5.LJI(x, y);
                            matrix.postScale(f2, f2, ((Number) pairLJI.getFirst()).floatValue(), ((Number) pairLJI.getSecond()).floatValue());
                            RectF rectF2 = new RectF(rectF);
                            matrix.mapRect(rectF2);
                            Pair<Float, Float> pairLJFF = c245831Wb5.LJFF(rectF2);
                            if (pairLJFF != null) {
                                matrix.postTranslate(((Number) pairLJFF.getFirst()).floatValue(), ((Number) pairLJFF.getSecond()).floatValue());
                            }
                        }
                        Animator animatorLJIIIIZZ = c245831Wb5.LJIIIIZZ(new Matrix(c245831Wb5.LLJLIL), matrix);
                        animatorLJIIIIZZ.start();
                        c245831Wb5.LLLF = animatorLJIIIIZZ;
                    }
                }
            }

            @Override // X.InterfaceC245911WbD
            public final boolean onDown(MotionEvent motionEvent) {
                ViewParent parent;
                if (motionEvent.getPointerCount() > 2) {
                    this.LIZ.getParent().requestDisallowInterceptTouchEvent(true);
                }
                AnimatorSet animatorSet = this.LIZ.LLLFF;
                if (animatorSet != null && animatorSet.isRunning()) {
                    return false;
                }
                C245831Wb5 c245831Wb5 = this.LIZ;
                if (c245831Wb5.LLLIIII > 1.0f && (parent = c245831Wb5.getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                this.LIZ.LLJLLL.forceFinished(true);
                return true;
            }

            @Override // X.InterfaceC245911WbD
            public final boolean onScaleBegin() {
                boolean z = false;
                this.LIZ.getParent().requestDisallowInterceptTouchEvent(false);
                C245831Wb5 c245831Wb5 = this.LIZ;
                if (c245831Wb5.LLLIIII >= 1.0f) {
                    z = true;
                    InterfaceC245881WbA interfaceC245881WbA = c245831Wb5.LLLIIL;
                    if (interfaceC245881WbA != null) {
                        interfaceC245881WbA.onScaleBegin();
                    }
                }
                return z;
            }

            @Override // X.InterfaceC245911WbD
            public final void onScaleEnd() {
                C245831Wb5 c245831Wb5 = this.LIZ;
                if (c245831Wb5.LLLII > 0.0f) {
                    return;
                }
                c245831Wb5.LLJLLIL = true;
                InterfaceC245881WbA interfaceC245881WbA = c245831Wb5.LLLIIL;
                if (interfaceC245881WbA != null) {
                    interfaceC245881WbA.LLLIL(c245831Wb5.LLLIIII);
                }
                this.LIZ.LJIILIIL();
            }
        });
    }

    private final RectF getCurrentDisplayRectF() {
        RectF rectF = this.LLJLILLLLZIIL;
        if (rectF == null) {
            return new RectF();
        }
        RectF rectF2 = new RectF(rectF);
        this.LLJLIL.mapRect(rectF2);
        return rectF2;
    }

    public final void LIZ(Rect rect, Rect rect2, 0bxy r16, 0c5l r17, Function0 function0) {
        if (!isAttachedToWindow()) {
            function0.invoke();
            return;
        }
        Rect rect3 = this.LLJLL;
        boolean zIsEmpty = rect3 != null ? rect3.isEmpty() : true;
        boolean zIsEmpty2 = rect != null ? rect.isEmpty() : true;
        boolean zIsEmpty3 = rect2 != null ? rect2.isEmpty() : true;
        if (zIsEmpty || zIsEmpty2 || zIsEmpty3) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 77));
            AnimatorSet animatorSet = new AnimatorSet();
            this.LLLFF = animatorSet;
            animatorSet.addListener(new ALAdapterS20S0200000_42_I1(this, function0, 19));
            animatorSet.playTogether(valueAnimatorOfFloat, LJII(0.0f));
            animatorSet.setInterpolator(this.LLLIIIL);
            animatorSet.setDuration(200L);
            animatorSet.start();
            return;
        }
        if (rect == null || rect2 == null) {
            return;
        }
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        rect.offset(-iArr[0], -iArr[1]);
        rect2.offset(-iArr[0], -iArr[1]);
        AnimatorSet animatorSetLIZIZ = C245681Waq.LIZIZ(new Matrix(this.LLJLIL), new Matrix(C245681Waq.LIZ(rect, getWidth(), getHeight(), this.LLJLL, r16)), this.LLJLL, r17, new AwS563S0100000_42_I1(this, 295));
        Animator animatorLJ = LJ(new Rect(rect), rect2, 0.0f, true);
        animatorLJ.setDuration(r17.LJII);
        animatorLJ.setInterpolator(r17.LIZLLL);
        Animator animatorLJII = LJII(0.0f);
        animatorLJII.setDuration(r17.LJII);
        animatorLJII.setInterpolator(r17.LIZLLL);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.LLLFF = animatorSet2;
        animatorSet2.addListener(new ALAdapterS20S0200000_42_I1(this, function0, 20));
        animatorSet2.playTogether(animatorSetLIZIZ, animatorLJ, animatorLJII);
        animatorSet2.setInterpolator(this.LLLIIIL);
        animatorSet2.setDuration(200L);
        animatorSet2.start();
    }

    public final void LIZIZ(Rect rect, Rect rect2, 0bxy r12, 0c5l r13) {
        ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1;
        Runnable runnable = r13.LIZ;
        this.LLLFZ = runnable;
        this.LLLFFI = new ARunnableS0S0700001_42_I1(this, rect, rect2, r12, r13, runnable, 1);
        if (this.LLJLL == null || getWidth() <= 0 || getHeight() <= 0 || (aRunnableS0S0700001_42_I1 = this.LLLFFI) == null) {
            return;
        }
        this.LLLFFI = null;
        this.LLLFZ = null;
        aRunnableS0S0700001_42_I1.run();
    }

    @Override // X.AbstractC245821Wb4
    public final boolean LIZLLL(Canvas canvas, View view, long j) {
        canvas.save();
        canvas.concat(this.LLJLIL);
        boolean zLIZLLL = super.LIZLLL(canvas, view, j);
        canvas.restore();
        return zLIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Float, java.lang.Float> LJFF(android.graphics.RectF r6) {
        /*
            r5 = this;
            float r0 = r6.left
            r2 = 0
            boolean r0 = X.C245861Wb8.LJ(r0, r2)
            if (r0 == 0) goto L2d
            float r0 = r6.top
            boolean r0 = X.C245861Wb8.LJ(r0, r2)
            if (r0 == 0) goto L2d
            float r1 = r6.right
            int r0 = r5.getWidth()
            float r0 = (float) r0
            boolean r0 = X.C245861Wb8.LIZJ(r1, r0)
            if (r0 == 0) goto L2d
            float r1 = r6.bottom
            int r0 = r5.getHeight()
            float r0 = (float) r0
            boolean r0 = X.C245861Wb8.LIZJ(r1, r0)
            if (r0 == 0) goto L2d
            r0 = 0
            return r0
        L2d:
            float r1 = r6.width()
            int r0 = r5.getWidth()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto La3
            int r0 = r5.getWidth()
            int r0 = r0 / 2
            float r3 = (float) r0
            float r0 = r6.centerX()
        L45:
            float r3 = r3 - r0
        L46:
            float r1 = r6.height()
            int r0 = r5.getHeight()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L6d
            int r0 = r5.getHeight()
            int r0 = r0 / 2
            float r2 = (float) r0
            float r0 = r6.centerY()
        L5e:
            float r2 = r2 - r0
        L5f:
            kotlin.Pair r4 = new kotlin.Pair
            java.lang.Float r1 = java.lang.Float.valueOf(r3)
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            r4.<init>(r1, r0)
            return r4
        L6d:
            float r0 = r6.top
            boolean r0 = X.C245861Wb8.LIZIZ(r0, r2)
            if (r0 == 0) goto L86
            float r1 = r6.bottom
            int r0 = r5.getHeight()
            float r0 = (float) r0
            boolean r0 = X.C245861Wb8.LIZIZ(r1, r0)
            if (r0 == 0) goto L86
            float r0 = r6.top
            float r2 = -r0
            goto L5f
        L86:
            float r0 = r6.top
            boolean r0 = X.C245861Wb8.LIZLLL(r0, r2)
            if (r0 == 0) goto L5f
            float r1 = r6.bottom
            int r0 = r5.getHeight()
            float r0 = (float) r0
            boolean r0 = X.C245861Wb8.LIZLLL(r1, r0)
            if (r0 == 0) goto L5f
            int r0 = r5.getHeight()
            float r2 = (float) r0
            float r0 = r6.bottom
            goto L5e
        La3:
            float r0 = r6.left
            boolean r0 = X.C245861Wb8.LIZIZ(r0, r2)
            if (r0 == 0) goto Lbc
            float r1 = r6.right
            int r0 = r5.getWidth()
            float r0 = (float) r0
            boolean r0 = X.C245861Wb8.LIZIZ(r1, r0)
            if (r0 == 0) goto Lbc
            float r0 = r6.left
            float r3 = -r0
            goto L46
        Lbc:
            float r0 = r6.left
            boolean r0 = X.C245861Wb8.LIZLLL(r0, r2)
            if (r0 == 0) goto Lda
            float r1 = r6.right
            int r0 = r5.getWidth()
            float r0 = (float) r0
            boolean r0 = X.C245861Wb8.LIZLLL(r1, r0)
            if (r0 == 0) goto Lda
            int r0 = r5.getWidth()
            float r3 = (float) r0
            float r0 = r6.right
            goto L45
        Lda:
            r3 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245831Wb5.LJFF(android.graphics.RectF):kotlin.Pair");
    }

    public final Pair<Float, Float> LJI(float f, float f2) {
        RectF currentDisplayRectF = getCurrentDisplayRectF();
        if (C245861Wb8.LIZLLL(f, currentDisplayRectF.left)) {
            f = currentDisplayRectF.left;
        } else if (C245861Wb8.LIZIZ(f, currentDisplayRectF.right)) {
            f = currentDisplayRectF.right;
        }
        if (C245861Wb8.LIZLLL(f2, currentDisplayRectF.top)) {
            f2 = currentDisplayRectF.top;
        } else if (C245861Wb8.LIZIZ(f2, currentDisplayRectF.bottom)) {
            f2 = currentDisplayRectF.bottom;
        }
        return new Pair<>(Float.valueOf(f), Float.valueOf(f2));
    }

    public final Animator LJII(float f) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLLIIIIL, f);
        if (this.LLLIIIIL != f) {
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 35));
        }
        return valueAnimatorOfFloat;
    }

    public final Animator LJIIIIZZ(Matrix matrix, Matrix matrix2) {
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(this.LLLIILIL, matrix, matrix2);
        valueAnimatorOfObject.addUpdateListener(new AUListenerS218S0200000_42_I1(this, valueAnimatorOfObject, 9));
        return valueAnimatorOfObject;
    }

    public final void LJIIIZ(float f, float f2) {
        Animator animator = this.LLL;
        boolean z = true;
        if (animator == null || !animator.isRunning()) {
            Animator animator2 = this.LLLF;
            if (animator2 == null || !animator2.isRunning()) {
                AnimatorSet animatorSet = this.LLLFF;
                if (animatorSet == null || !animatorSet.isRunning()) {
                    RectF currentDisplayRectF = getCurrentDisplayRectF();
                    if (currentDisplayRectF.width() >= getWidth() || currentDisplayRectF.height() >= getHeight()) {
                        float f3 = -Math.max(currentDisplayRectF.right - getWidth(), 0.0f);
                        float f4 = 0;
                        float fMax = Math.max(f4 - currentDisplayRectF.left, 0.0f);
                        float f5 = -Math.max(currentDisplayRectF.bottom - getHeight(), 0.0f);
                        float fMax2 = Math.max(f4 - currentDisplayRectF.top, 0.0f);
                        if (C245861Wb8.LIZ(f3, 0.0f) && C245861Wb8.LIZ(fMax, 0.0f) && C245861Wb8.LIZ(f5, 0.0f) && C245861Wb8.LIZ(fMax2, 0.0f)) {
                            return;
                        }
                        boolean z2 = (f > 0.0f && fMax > 0.0f) || (f < 0.0f && f3 < 0.0f);
                        if ((f2 <= 0.0f || fMax2 <= 0.0f) && (f2 >= 0.0f || f5 >= 0.0f)) {
                            z = false;
                        }
                        if (z2 || z) {
                            this.LLLILZ = 0;
                            this.LLLILZJ = 0;
                            this.LLJLLL.fling(0, 0, (int) f, (int) f2, (int) f3, (int) fMax, (int) f5, (int) fMax2);
                            postInvalidateOnAnimation();
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(float r8, float r9) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245831Wb5.LJIIJ(float, float):void");
    }

    public final void LJIIJJI() {
        float f;
        if (this.LLJLL == null || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        Rect rect = this.LLJLL;
        if (rect != null) {
            float fWidth = rect.width();
            Rect rect2 = this.LLJLL;
            if (rect2 != null) {
                float fHeight = rect2.height();
                float f2 = 0.0f;
                if (width <= 0.0f || height <= 0.0f) {
                    return;
                }
                if (fWidth <= 0.0f || fHeight <= 0.0f) {
                    this.LLJLILLLLZIIL = new RectF(0.0f, 0.0f, width, height);
                    return;
                }
                float f3 = fWidth / fHeight;
                float f4 = width / height;
                if (f3 > f4) {
                    float f5 = (fHeight / fWidth) * width;
                    float f6 = (height - f5) / 2;
                    f = f6;
                    height = f6 + f5;
                } else if (f3 < f4) {
                    float f7 = f3 * height;
                    float f8 = (width - f7) / 2;
                    f2 = f8;
                    width = f8 + f7;
                    f = 0.0f;
                } else {
                    f = 0.0f;
                }
                this.LLJLILLLLZIIL = new RectF(f2, f, width, height);
            }
        }
    }

    public final void LJIIL() {
        this.LLLI = 0.0f;
        this.LLLII = 0.0f;
        this.LLLIIII = 1.0f;
        this.LLLIIIIL = 1.0f;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    public final void LJIILIIL() {
        Pair<Float, Float> pairLJFF;
        if (this.LLLIIII < 1.0f) {
            Animator animator = this.LLLF;
            if (animator == null || !animator.isRunning()) {
                Animator animatorLJIIIIZZ = LJIIIIZZ(this.LLJLIL, new Matrix());
                animatorLJIIIIZZ.addListener(new ALAdapterS24S0100000_42_I1(this, 9));
                animatorLJIIIIZZ.start();
                this.LLLF = animatorLJIIIIZZ;
                return;
            }
            return;
        }
        Animator animator2 = this.LLL;
        if (animator2 == null || !animator2.isRunning()) {
            Animator animator3 = this.LLLF;
            if ((animator3 == null || !animator3.isRunning()) && this.LLJLLL.isFinished() && (pairLJFF = LJFF(getCurrentDisplayRectF())) != null) {
                Matrix matrix = new Matrix(this.LLJLIL);
                matrix.postTranslate(((Number) pairLJFF.getFirst()).floatValue(), ((Number) pairLJFF.getSecond()).floatValue());
                Animator animatorLJIIIIZZ2 = LJIIIIZZ(new Matrix(this.LLJLIL), matrix);
                animatorLJIIIIZZ2.start();
                this.LLL = animatorLJIIIIZZ2;
            }
        }
    }

    public final void LJIILJJIL(float f, float f2) {
        if (C245861Wb8.LIZ(f, 0.0f) && C245861Wb8.LIZ(f2, 0.0f)) {
            return;
        }
        this.LLJLIL.postTranslate(f, f2);
        invalidate();
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJLLL.computeScrollOffset()) {
            int i = this.LLLILZ;
            int i2 = this.LLLILZJ;
            int currX = this.LLJLLL.getCurrX();
            int currY = this.LLJLLL.getCurrY();
            this.LLLILZ = currX;
            this.LLLILZJ = currY;
            LJIILJJIL(currX - i, currY - i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        reset();
    }

    @Override // X.AbstractC245821Wb4, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1;
        super.onSizeChanged(i, i2, i3, i4);
        LJIIJJI();
        if (this.LLJLL == null || getWidth() <= 0 || getHeight() <= 0 || !this.LLJLIL.isIdentity() || (aRunnableS0S0700001_42_I1 = this.LLLFFI) == null) {
            return;
        }
        this.LLLFFI = null;
        this.LLLFZ = null;
        aRunnableS0S0700001_42_I1.run();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0130  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245831Wb5.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void reset() {
        /*
            r4 = this;
            android.animation.AnimatorSet r0 = r4.LLLFF
            r3 = 0
            if (r0 == 0) goto L5f
            boolean r0 = r0.isRunning()
            r2 = 1
            if (r0 != r2) goto L5f
        Lc:
            android.animation.Animator r0 = r4.LLL
            if (r0 == 0) goto L13
            r0.cancel()
        L13:
            r1 = 0
            r4.LLL = r1
            android.animation.AnimatorSet r0 = r4.LLLFF
            if (r0 == 0) goto L1d
            r0.cancel()
        L1d:
            r4.LLLFF = r1
            android.animation.Animator r0 = r4.LLLF
            if (r0 == 0) goto L26
            r0.cancel()
        L26:
            r4.LLLF = r1
            r4.LLLFFI = r1
            java.lang.Runnable r0 = r4.LLLFZ
            r4.LLLFZ = r1
            if (r0 == 0) goto L33
            r0.run()
        L33:
            android.graphics.Matrix r0 = r4.LLJLIL
            r0.reset()
            r4.LLJJJJ = r1
            r4.LLJJJJJIL = r1
            r0 = 0
            r4.LLJJJJLIIL = r0
            r4.LLJJIJIL = r3
            r4.LLJJJ = r3
            r4.LLJJJIL = r3
            android.graphics.Path r0 = r4.LLJJIJI
            r0.rewind()
            r4.invalidate()
            r4.LJIIL()
            if (r2 == 0) goto L5b
            X.1WbA r1 = r4.LLLIIL
            if (r1 == 0) goto L5b
            r0 = 1065353216(0x3f800000, float:1.0)
            r1.LIZJ(r0)
        L5b:
            r4.invalidate()
            return
        L5f:
            r2 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245831Wb5.reset():void");
    }

    public void setGestureListener(InterfaceC245881WbA interfaceC245881WbA) {
        this.LLLIIL = interfaceC245881WbA;
    }

    public final void setVideoSize(int i, int i2) {
        ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1;
        this.LLJLL = new Rect(0, 0, i, i2);
        LJIIJJI();
        if (getWidth() <= 0 || getHeight() <= 0 || (aRunnableS0S0700001_42_I1 = this.LLLFFI) == null) {
            return;
        }
        this.LLLFFI = null;
        this.LLLFZ = null;
        aRunnableS0S0700001_42_I1.run();
    }
}
