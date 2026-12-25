package X;

import Y.ALAdapterS18S0100000_36_I1;
import Y.ALAdapterS20S0200000_42_I1;
import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS0S0700001_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.animation.TypeConverter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C245721Wau extends AbstractC245821Wb4 implements 0c5a {
    public static final C1XVJ LLLII = new C1XVJ(0);
    public static final C1XVJ LLLIIII = new C1XVJ(PointF.class, 1);
    public C245741Waw LLJLIL;
    public InterfaceC245881WbA LLJLILLLLZIIL;
    public RectF LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public Matrix LLLF;
    public AnimatorSet LLLFF;
    public ARunnableS0S0700001_42_I1 LLLFFI;
    public C245751Wax LLLFZ;
    public TimeInterpolator LLLI;

    public C245721Wau(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLL = 1.0f;
        this.LLLF = new Matrix();
        this.LLLI = new 01q6();
        this.LLJLIL = new C245741Waw(getContext(), new C245731Wav(this));
    }

    private Animator getAlphaToFullTransparentAnimator() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLL, 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 68));
        return valueAnimatorOfFloat;
    }

    public final void LIZ(Rect rect, Rect rect2, 0bxy r11, 0c5l r12, Function0 function0) {
        if (!isAttachedToWindow()) {
            function0.invoke();
            return;
        }
        RectF rectF = this.LLJLL;
        boolean z = rectF == null || rectF.isEmpty();
        boolean z2 = rect == null || rect.isEmpty();
        boolean z3 = rect2 == null || rect2.isEmpty();
        if (z || z2 || z3) {
            ValueAnimator defaultDisappearFallbackAnimator = getDefaultDisappearFallbackAnimator();
            defaultDisappearFallbackAnimator.addListener(new ALAdapterS18S0100000_36_I1(function0, 69));
            AnimatorSet animatorSet = new AnimatorSet();
            this.LLLFF = animatorSet;
            animatorSet.addListener(new ALAdapterS24S0100000_42_I1(this, 36));
            this.LLLFF.playTogether(defaultDisappearFallbackAnimator, getAlphaToFullTransparentAnimator());
            this.LLLFF.setInterpolator(getInterpolator());
            this.LLLFF.setDuration(200L);
            this.LLLFF.start();
            return;
        }
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        rect.offset(-iArr[0], -iArr[1]);
        rect2.offset(-iArr[0], -iArr[1]);
        Animator animatorLJI = LJI(new Matrix(this.LLLF), new Matrix(LJFF(rect, r11)), r12);
        Animator animatorLJ = LJ(new Rect(rect), rect2, 0.0f, true);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(animatorLJ);
        animatorSet2.setDuration(r12.LJII);
        animatorSet2.setInterpolator(r12.LIZLLL);
        Animator alphaToFullTransparentAnimator = getAlphaToFullTransparentAnimator();
        alphaToFullTransparentAnimator.setDuration(r12.LJIIIIZZ);
        alphaToFullTransparentAnimator.setInterpolator(r12.LJ);
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.LLLFF = animatorSet3;
        animatorSet3.playTogether(animatorLJI, animatorSet2, alphaToFullTransparentAnimator);
        this.LLLFF.setInterpolator(getInterpolator());
        this.LLLFF.addListener(new ALAdapterS20S0200000_42_I1(function0, this, 16));
        this.LLLFF.start();
    }

    public final void LIZIZ(Rect rect, Rect rect2, 0bxy r11, 0c5l r12) {
        this.LLLFFI = new ARunnableS0S0700001_42_I1(this, rect, rect2, r12.LIZ, r11, r12, 0);
        if (this.LLJLL == null || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.LLLFFI.run();
    }

    @Override // X.AbstractC245821Wb4
    public final boolean LIZLLL(Canvas canvas, View view, long j) {
        canvas.save();
        canvas.concat(this.LLLF);
        boolean zLIZLLL = super.LIZLLL(canvas, view, j);
        canvas.restore();
        return zLIZLLL;
    }

    public final Matrix LJFF(Rect rect, InterfaceC245701Was interfaceC245701Was) {
        float f;
        float f2;
        int width = getWidth();
        int height = getHeight();
        int iWidth = (int) this.LLJLL.width();
        int iHeight = (int) this.LLJLL.height();
        if (iWidth == 0 || iHeight == 0 || iHeight / iWidth >= height / width) {
            f = height;
            f2 = iHeight;
        } else {
            f = width;
            f2 = iWidth;
        }
        float f3 = f / f2;
        int i = iHeight / 2;
        float f4 = (height / 2) - i;
        Matrix matrix = new Matrix();
        matrix.setScale(f3, f3, iWidth / 2, i);
        matrix.postTranslate((width / 2) - r5, f4);
        RectF rectF = new RectF(0.0f, 0.0f, iWidth, iHeight);
        matrix.mapRect(rectF, rectF);
        return interfaceC245701Was != null ? interfaceC245701Was.LIZ(rect, rectF) : new 0bxy().LIZ(rect, rectF);
    }

    public final Animator LJI(Matrix matrix, Matrix matrix2, 0c5l r14) {
        0c60 r9;
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        float[] fArr2 = new float[9];
        matrix2.getValues(fArr2);
        this.LLLFZ = new C245751Wax(this, fArr);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.LLLFZ, PropertyValuesHolder.ofObject(LLLII, new C245691War(new float[9]), fArr, fArr2));
        if (r14 != null) {
            objectAnimatorOfPropertyValuesHolder.setDuration(r14.LJI);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(r14.LIZJ);
        }
        if (r14 == null || (r9 = r14.LJIIIZ) == null) {
            r9 = 0c5l.LJIIJ;
        }
        RectF rectF = new RectF(getBaseOriginDisplayRect());
        RectF rectF2 = new RectF();
        RectF rectF3 = new RectF();
        matrix.mapRect(rectF2, rectF);
        matrix2.mapRect(rectF3, rectF);
        float fCenterX = rectF2.centerX();
        float fCenterY = rectF2.centerY();
        float fCenterX2 = rectF3.centerX();
        float fCenterY2 = rectF3.centerY();
        r9.getClass();
        Path path = new Path();
        path.moveTo(fCenterX, fCenterY);
        path.lineTo(fCenterX2, fCenterY2);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(this.LLLFZ, PropertyValuesHolder.ofObject(LLLIIII, (TypeConverter) null, path));
        if (r14 != null) {
            objectAnimatorOfPropertyValuesHolder2.setDuration(r14.LJFF);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(r14.LIZIZ);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
        animatorSet.addListener(new ALAdapterS24S0100000_42_I1(this, 8));
        return animatorSet;
    }

    public final void LJII(float f) {
        InterfaceC245881WbA interfaceC245881WbA;
        if (f > 0.0f) {
            if (Math.abs(f) > getHeight() * 0.2f && (interfaceC245881WbA = this.LLJLILLLLZIIL) != null) {
                interfaceC245881WbA.onExit();
                return;
            }
        } else if (f == 0.0f) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new C239381WDu(), new Matrix(this.LLLF), new Matrix(new Matrix()));
        valueAnimatorOfObject.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 69));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLL, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 68));
        animatorSet.playTogether(valueAnimatorOfObject, valueAnimatorOfFloat);
        animatorSet.addListener(new ALAdapterS24S0100000_42_I1(this, 7));
        animatorSet.start();
    }

    public RectF getBaseOriginDisplayRect() {
        if (this.LLJLL != null) {
            return new RectF(this.LLJLL);
        }
        return null;
    }

    public ValueAnimator getDefaultDisappearFallbackAnimator() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 34));
        return valueAnimatorOfFloat;
    }

    public TimeInterpolator getInterpolator() {
        return this.LLLI;
    }

    @Override // X.AbstractC245821Wb4, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1;
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJLL == null || getWidth() <= 0 || getHeight() <= 0 || (aRunnableS0S0700001_42_I1 = this.LLLFFI) == null) {
            return;
        }
        aRunnableS0S0700001_42_I1.run();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C245741Waw c245741Waw = this.LLJLIL;
        if (c245741Waw != null) {
            if (motionEvent.getActionMasked() == 0) {
                c245741Waw.LIZLLL = false;
                c245741Waw.LJ = false;
            }
            if (!c245741Waw.LIZLLL) {
                boolean zOnTouchEvent = c245741Waw.LIZIZ.onTouchEvent(motionEvent);
                c245741Waw.LJFF = MotionEvent.obtain(motionEvent);
                c245741Waw.LIZ.onTouchEvent(motionEvent);
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    C245721Wau c245721Wau = ((C245731Wav) c245741Waw.LIZJ).LL;
                    int i = (int) c245721Wau.LLJLLIL;
                    c245721Wau.LLJLLIL = 0.0f;
                    c245721Wau.LLJLLL = false;
                    c245721Wau.LLJZ = 0.0f;
                    c245721Wau.LLJZIJLIL = 0.0f;
                    c245721Wau.LJII(i);
                }
                if (motionEvent.getActionMasked() == 6) {
                    GestureDetectorOnGestureListenerC245761Way gestureDetectorOnGestureListenerC245761Way = c245741Waw.LIZJ;
                    motionEvent.getPointerId(0);
                    C245721Wau c245721Wau2 = ((C245731Wav) gestureDetectorOnGestureListenerC245761Way).LL;
                    int i2 = (int) c245721Wau2.LLJLLIL;
                    c245721Wau2.LLJLLIL = 0.0f;
                    c245721Wau2.LLJLLL = false;
                    c245721Wau2.LLJZ = 0.0f;
                    c245721Wau2.LLJZIJLIL = 0.0f;
                    C245741Waw c245741Waw2 = c245721Wau2.LLJLIL;
                    if (c245741Waw2 != null) {
                        c245741Waw2.LIZLLL = true;
                    }
                    c245721Wau2.LJII(i2);
                }
                return zOnTouchEvent;
            }
            if (!c245741Waw.LJ) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                c245741Waw.LIZIZ.onTouchEvent(motionEventObtain);
                c245741Waw.LIZ.onTouchEvent(motionEventObtain);
                c245741Waw.LJ = true;
            }
        }
        return false;
    }

    public final void reset() {
    }

    public void setGestureCallback(InterfaceC245811Wb3 interfaceC245811Wb3) {
    }

    public void setGestureListener(InterfaceC245881WbA interfaceC245881WbA) {
        this.LLJLILLLLZIIL = interfaceC245881WbA;
    }

    public void setImageMatrix(Matrix matrix) {
        this.LLLF = matrix;
        invalidate();
    }

    public void setInterpolator(TimeInterpolator timeInterpolator) {
        this.LLLI = timeInterpolator;
    }

    public final void setVideoSize(int i, int i2) {
        ARunnableS0S0700001_42_I1 aRunnableS0S0700001_42_I1;
        this.LLJLL = new RectF(0.0f, 0.0f, i, i2);
        if (getWidth() <= 0 || getHeight() <= 0 || (aRunnableS0S0700001_42_I1 = this.LLLFFI) == null) {
            return;
        }
        aRunnableS0S0700001_42_I1.run();
    }
}
