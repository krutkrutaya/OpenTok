package X;

import Y.AUListenerS243S0100000_34_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273601H8o extends View implements 0qjo {
    public static final float LLLFFI = 04BV.LIZIZ(Float.valueOf(4.5f));
    public static final float LLLFZ;
    public static final float LLLI;
    public int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public ValueAnimator LLJJJJ;
    public List<Float> LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public Function1<? super Float, Unit> LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public final List<C1FLS> LLJLIL;
    public long LLJLILLLLZIIL;
    public ValueAnimator LLJLL;
    public boolean LLJLLIL;
    public float[] LLJLLL;
    public ValueAnimator LLJZ;
    public final Paint LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public final int LLLFF;

    static {
        Float fValueOf = Float.valueOf(2.0f);
        LLLFZ = 04BV.LIZIZ(fValueOf);
        LLLI = 04BV.LIZIZ(fValueOf);
    }

    public C273601H8o(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 1;
        this.LLJJIJIIJIL = 1.0f;
        this.LLJJIJIL = 1.0f;
        this.LLJJJ = 1.0f;
        this.LLJJJJJIL = 03FD.INSTANCE;
        this.LLJJL = true;
        this.LLJLIL = new ArrayList();
        this.LLJLLL = new float[0];
        Paint paint = new Paint(1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(LLLFZ);
        paint.setStyle(Paint.Style.STROKE);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        this.LLJZIJLIL = paint;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
        this.LLL = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100604, context);
        this.LLLF = numLIZJ3 != null ? numLIZJ3.intValue() : -3355444;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100663, context);
        this.LLLFF = numLIZJ4 != null ? numLIZJ4.intValue() : -16777216;
    }

    public static int LIZIZ(float f, int i) {
        return (03K8.LJFF((int) (((i >>> 24) & 255) * 03K8.LJ(f, 0.0f, 1.0f)), 0, 255) << 24) | (i & 16777215);
    }

    public static float[] LJII(int i, List list) {
        float[] fArr;
        int i2 = 0;
        if (list.isEmpty() || i <= 0) {
            return new float[0];
        }
        float[] fArrLLIIIZ = 03SI.LLIIIZ(list);
        if (i == 1) {
            fArr = new float[1];
            Float fLJJJLZIJ = 03BU.LJJJLZIJ(fArrLLIIIZ);
            fArr[0] = fLJJJLZIJ != null ? fLJJJLZIJ.floatValue() : 0.0f;
        } else if (fArrLLIIIZ.length == 1) {
            fArr = new float[i];
            int i3 = 0;
            do {
                fArr[i3] = fArrLLIIIZ[0];
                i3++;
            } while (i3 < i);
        } else {
            if (fArrLLIIIZ.length == i) {
                return Arrays.copyOf(fArrLLIIIZ, fArrLLIIIZ.length);
            }
            if (fArrLLIIIZ.length <= i) {
                float[] fArr2 = new float[i];
                fArr2[0] = 03BU.LJJII(fArrLLIIIZ);
                float length = 1.0f / (fArrLLIIIZ.length - 1);
                int i4 = i - 1;
                for (int i5 = 1; i5 < i4; i5++) {
                    float f = i5 / i4;
                    int iLJFF = 03K8.LJFF((int) (f / length), 0, fArrLLIIIZ.length - 2);
                    float f2 = f - (iLJFF * length);
                    if (f2 < 0.0f) {
                        f2 = 0.0f;
                    }
                    float f3 = fArrLLIIIZ[iLJFF];
                    fArr2[i5] = f3 + ((f2 / length) * (fArrLLIIIZ[iLJFF + 1] - f3));
                }
                fArr2[i4] = 03BU.LJJJJLI(fArrLLIIIZ);
                return fArr2;
            }
            fArr = new float[i];
            do {
                long j = i2;
                long j2 = i;
                int length2 = (int) (((j + 1) * fArrLLIIIZ.length) / j2);
                int length3 = fArrLLIIIZ.length;
                if (length2 > length3) {
                    length2 = length3;
                }
                float f4 = 0.0f;
                for (int length4 = (int) ((fArrLLIIIZ.length * j) / j2); length4 < length2; length4++) {
                    float f5 = fArrLLIIIZ[length4];
                    if (f5 > f4) {
                        f4 = f5;
                    }
                }
                fArr[i2] = f4;
                i2++;
            } while (i2 < i);
        }
        return fArr;
    }

    public final void LIZ(final float f, final long j) {
        HandlerHook.viewPost(this, new Runnable() { // from class: X.1H8r
            public final void LIZ() {
                int iLJFF;
                if (this.LL.getMode() == 0 && (iLJFF = this.LL.LJFF()) > 0) {
                    ListProtector.add(this.LL.LLJLIL, 0, new C1FLS(f, j));
                    while (((ArrayList) this.LL.LLJLIL).size() > iLJFF) {
                        List<C1FLS> list = this.LL.LLJLIL;
                        ListProtector.remove(list, ((ArrayList) list).size() - 1);
                    }
                    C273601H8o c273601H8o = this.LL;
                    c273601H8o.LLJLILLLLZIIL = j;
                    if (c273601H8o.LL != 0 || c273601H8o.LLJLLIL) {
                        return;
                    }
                    c273601H8o.LLJLLIL = true;
                    ValueAnimator valueAnimator = c273601H8o.LLJLL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(100L);
                    valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    valueAnimatorOfFloat.setRepeatCount(-1);
                    valueAnimatorOfFloat.setRepeatMode(1);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS243S0100000_34_I1(c273601H8o, 11));
                    valueAnimatorOfFloat.start();
                    c273601H8o.LLJLL = valueAnimatorOfFloat;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BulletinWaveformView@c36f.onNewBar$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BulletinWaveformView@c36f.onNewBar$1");
                }
                C751802xm.LIZIZ("BulletinWaveformView@c36f.onNewBar$1");
            }
        });
    }

    public final void LIZJ(Canvas canvas, float[] fArr, float f, float f2) {
        float f3 = LLLFFI * f2;
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            float f4 = (i + 0.5f) * f3;
            float f5 = fArr[i];
            float f6 = LLLI;
            float f7 = LLLFZ;
            float f8 = f - f7;
            float fMax = Math.max(f6, f5 * f8);
            float f9 = (f7 / 2) + ((f8 - fMax) / 2.0f);
            canvas.drawLine(f4, f9, f4, f9 + fMax, this.LLJZIJLIL);
        }
    }

    public final void LIZLLL(Canvas canvas) {
        float[] fArrLJII = this.LLJLLL;
        if (fArrLJII.length == 0) {
            if (!(!this.LLJJJJJIL.isEmpty()) || getWidth() <= 0) {
                return;
            }
            List<Float> list = this.LLJJJJJIL;
            fArrLJII = LJII(LJI(list.size()), list);
            this.LLJLLL = fArrLJII;
        }
        int length = fArrLJII.length;
        if (length <= 0) {
            return;
        }
        float height = getHeight();
        float fLJ = 03K8.LJ(this.LLJJIJIL, 0.0f, 1.0f);
        float fLJ2 = length * LLLFFI * fLJ * 03K8.LJ(this.LLJJJJLIIL, 0.0f, 1.0f);
        this.LLJZIJLIL.setColor(LIZIZ(this.LLJJIJIIJIL, this.LLLF));
        LIZJ(canvas, fArrLJII, height, fLJ);
        if (fLJ2 > 0.0f) {
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, fLJ2, height);
            this.LLJZIJLIL.setColor(LIZIZ(this.LLJJIJIIJIL, this.LLL));
            LIZJ(canvas, fArrLJII, height, fLJ);
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.graphics.Canvas r32) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273601H8o.LJ(android.graphics.Canvas):void");
    }

    public final int LJFF() {
        return Math.max(1, (int) (((getWidth() - getPaddingStart()) - getPaddingEnd()) / LLLFFI));
    }

    public final int LJI(int i) {
        int iLJFF = LJFF();
        return !this.LLJJL ? 03K8.LJFF(i, 1, iLJFF) : iLJFF;
    }

    public final void LJIIIIZZ(final float f, final float f2, final float f3, final float f4, final float f5, final float f6, final Function0<Unit> function0) {
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final float f7 = this.LLJJIJI;
        final float f8 = this.LLJJIJIIJIL;
        setPlaybackWidthRatio(f3);
        setRecordingWidthScale(f5);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJFF());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1H8x
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                C273601H8o c273601H8o = this.LL;
                float f9 = f7;
                c273601H8o.setRecordingAlpha(f9 + ((f - f9) * fFloatValue));
                C273601H8o c273601H8o2 = this.LL;
                float f10 = f8;
                c273601H8o2.setPlaybackAlpha(f10 + ((f2 - f10) * fFloatValue));
                C273601H8o c273601H8o3 = this.LL;
                float f11 = f3;
                c273601H8o3.setPlaybackWidthRatio(f11 + ((f4 - f11) * fFloatValue));
                C273601H8o c273601H8o4 = this.LL;
                float f12 = f5;
                c273601H8o4.setRecordingWidthScale(f12 + ((f6 - f12) * fFloatValue));
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1H8y
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
                C273601H8o c273601H8o = this.LLJJIJI;
                if (c273601H8o.LLJJJJ == animator) {
                    c273601H8o.LLJJJJ = null;
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C273601H8o c273601H8o = this.LLJJIJI;
                if (c273601H8o.LLJJJJ == animator) {
                    c273601H8o.LLJJJJ = null;
                }
                if (this.LL) {
                    return;
                }
                function0.invoke();
            }
        });
        valueAnimatorOfFloat.start();
        this.LLJJJJ = valueAnimatorOfFloat;
    }

    public final void LJIIIZ() {
        this.LLJLLIL = false;
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLL = null;
    }

    public final boolean getFillWidth() {
        return this.LLJJL;
    }

    public final int getMode() {
        return this.LL;
    }

    public final Function0<Unit> getOnSeekFinishedListener() {
        return this.LLJL;
    }

    public final Function1<Float, Unit> getOnSeekListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getPlaybackAlpha() {
        return this.LLJJIJIIJIL;
    }

    public final float getPlaybackWidthRatio() {
        return this.LLJJIJIL;
    }

    public final float getRecordingAlpha() {
        return this.LLJJIJI;
    }

    public final boolean getRecordingScalePivotCenter() {
        return this.LLJJJIL;
    }

    public final float getRecordingWidthScale() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJIIIZ();
        ValueAnimator valueAnimator = this.LLJZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJZ = null;
        ValueAnimator valueAnimator2 = this.LLJJJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJJJJ = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        try {
            boolean z = getLayoutDirection() == 1;
            if (z) {
                canvas.save();
                canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, 0.0f);
            }
            try {
                if (this.LLJJIJI > 0.0f && (!this.LLJLIL.isEmpty())) {
                    LJ(canvas);
                }
                if (this.LLJJIJIIJIL > 0.0f && (this.LLJLLL.length != 0 || (!this.LLJJJJJIL.isEmpty()))) {
                    LIZLLL(canvas);
                }
            } finally {
                if (z) {
                    canvas.restore();
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinWaveformView onDraw guarded ");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(": ");
            sbLIZ.append(th.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LL == 1 && (!this.LLJJJJJIL.isEmpty())) {
            List<Float> list = this.LLJJJJJIL;
            this.LLJLLL = LJII(LJI(list.size()), list);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LL != 1 || this.LLJJLIIIJLLLLLLLZ == null) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return super.onTouchEvent(motionEvent);
                    }
                }
            }
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            Function0<Unit> function0 = this.LLJL;
            if (function0 != null) {
                function0.invoke();
            }
            return true;
        }
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(true);
        }
        ValueAnimator valueAnimator = this.LLJZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJZ = null;
        float length = this.LLJLLL.length * LLLFFI;
        if (length <= 0.0f) {
            length = (getWidth() - getPaddingStart()) - getPaddingEnd();
        }
        float fLJ = 03K8.LJ((motionEvent.getX() - getPaddingStart()) / length, 0.0f, 1.0f);
        if (getLayoutDirection() == 1) {
            fLJ = 1.0f - fLJ;
        }
        this.LLJJJJLIIL = fLJ;
        Function1<? super Float, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        if (function1 != null) {
            function1.invoke(Float.valueOf(fLJ));
        }
        invalidate();
        return true;
    }

    public final void setFillWidth(boolean z) {
        this.LLJJL = z;
    }

    public final void setMode(int i) {
        this.LL = i;
        if (i != 0) {
            LJIIIZ();
        } else {
            ValueAnimator valueAnimator = this.LLJZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJZ = null;
        }
        invalidate();
    }

    public final void setOnSeekFinishedListener(Function0<Unit> function0) {
        this.LLJL = function0;
    }

    public final void setOnSeekListener(Function1<? super Float, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setPlaybackAlpha(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (this.LLJJIJIIJIL != fLJ) {
            this.LLJJIJIIJIL = fLJ;
            invalidate();
        }
    }

    public final void setPlaybackWidthRatio(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (this.LLJJIJIL != fLJ) {
            this.LLJJIJIL = fLJ;
            invalidate();
        }
    }

    public final void setProgress(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        float f2 = fLJ - this.LLJJJJLIIL;
        if (f2 <= 1.0E-4f || f2 >= 0.5f) {
            ValueAnimator valueAnimator = this.LLJZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJZ = null;
            this.LLJJJJLIIL = fLJ;
            invalidate();
            return;
        }
        ValueAnimator valueAnimator2 = this.LLJZ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJJLIIL, fLJ);
        valueAnimatorOfFloat.setDuration(50L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 10));
        valueAnimatorOfFloat.start();
        this.LLJZ = valueAnimatorOfFloat;
    }

    public final void setRecordingAlpha(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (this.LLJJIJI != fLJ) {
            this.LLJJIJI = fLJ;
            invalidate();
        }
    }

    public final void setRecordingScalePivotCenter(boolean z) {
        if (this.LLJJJIL != z) {
            this.LLJJJIL = z;
            invalidate();
        }
    }

    public final void setRecordingWidthScale(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (this.LLJJJ != f) {
            this.LLJJJ = f;
            invalidate();
        }
    }

    public final void setWaveformData(List<Float> list) {
        this.LLJJJJJIL = list;
        int i = this.LL;
        if (i == 0) {
            invalidate();
            return;
        }
        if (i == 1) {
            if (getWidth() > 0) {
                this.LLJLLL = LJII(LJI(list.size()), list);
            }
            if (!this.LLJJL) {
                requestLayout();
            }
            invalidate();
        }
    }
}
