package X;

import Y.AAListenerS327S0100000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Range;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS0S0010001_31_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1SkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332331SkR extends View {
    public int LL;
    public final Rect LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Size LLJJIJIL;
    public final float LLJJJ;
    public final Rect LLJJJIL;
    public int LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Size LLJJL;
    public final ArrayList<Rect> LLJJLIIIJLLLLLLLZ;
    public final Size LLJL;
    public final float LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final Rect LLJLL;
    public final Paint LLJLLIL;
    public final Paint LLJLLL;
    public final ArrayList<Range<Float>> LLJZ;
    public final float LLJZIJLIL;
    public final int LLL;
    public Animator LLLF;
    public Integer LLLFF;
    public final PointF LLLFFI;
    public long LLLFZ;
    public boolean LLLI;
    public float LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;
    public boolean LLLIIIL;
    public float LLLIIL;
    public C1RvI LLLIILIL;

    public C332331SkR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 5;
        this.LLJJIJI = new Rect();
        Paint paint = new Paint();
        this.LLJJIJIIJIL = paint;
        Integer numLIZ = 04Ct.LIZ(2131100605, context);
        int iIntValue = numLIZ != null ? numLIZ.intValue() : -7829368;
        this.LLJJIJIL = new Size(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)));
        this.LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(200));
        this.LLJJJIL = new Rect();
        Integer numLIZ2 = 04Ct.LIZ(2131100611, context);
        this.LLJJJJ = numLIZ2 != null ? numLIZ2.intValue() : -16776961;
        Paint paint2 = new Paint();
        this.LLJJJJJIL = paint2;
        Integer numLIZ3 = 04Ct.LIZ(2131100603, context);
        int iIntValue2 = numLIZ3 != null ? numLIZ3.intValue() : -12303292;
        Paint paint3 = new Paint();
        this.LLJJJJLIIL = paint3;
        this.LLJJL = new Size(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        this.LLJJLIIIJLLLLLLLZ = new ArrayList<>();
        Integer numLIZ4 = 04Ct.LIZ(2131100628, context);
        int iIntValue3 = numLIZ4 != null ? numLIZ4.intValue() : -12303292;
        Integer numLIZ5 = 04Ct.LIZ(2131100605, context);
        int iIntValue4 = numLIZ5 != null ? numLIZ5.intValue() : -12303292;
        Integer numLIZ6 = 04Ct.LIZ(2131100650, context);
        int iIntValue5 = numLIZ6 != null ? numLIZ6.intValue() : -12303292;
        this.LLJL = new Size(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)));
        this.LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(200));
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(560));
        this.LLJLL = new Rect();
        Paint paint4 = new Paint();
        this.LLJLLIL = paint4;
        Paint paint5 = new Paint();
        this.LLJLLL = paint5;
        this.LLJZ = new ArrayList<>();
        this.LLJZIJLIL = 1.0f;
        this.LLL = ViewConfiguration.get(context).getScaledTouchSlop() / 2;
        this.LLLFFI = new PointF();
        this.LLLFZ = -1L;
        this.LLLII = 0.0f;
        this.LLLIIIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(context, 1475));
        this.LLLIIIL = true;
        this.LLLIIL = 0.0f;
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint.setColor(iIntValue);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        paint2.setColor(this.LLJJJJ);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setAntiAlias(true);
        paint3.setColor(iIntValue2);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setAntiAlias(true);
        paint4.setColor(iIntValue3);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setAntiAlias(true);
        paint5.setColor(iIntValue4);
        paint5.setShadowLayer(fLIZJ, 0.0f, 0.0f, iIntValue5);
    }

    private final int getDotColor() {
        Integer numLIZ = 04Ct.LIZ(2131100605, getContext());
        if (numLIZ != null) {
            return numLIZ.intValue();
        }
        return -7829368;
    }

    private final float getKnobBorderWidth() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).floatValue();
    }

    private final float getMaxProgress() {
        return this.LL - 1;
    }

    private final void setBeingDragged(boolean z) {
        this.LLLI = z;
        getParent().requestDisallowInterceptTouchEvent(z);
    }

    public final float LIZ(int i) {
        Rect rect = this.LLJJIJI;
        float maxProgress = (getMaxProgress() - 0.0f) * ((i - rect.left) / rect.width());
        return getLayoutDirection() == 1 ? getMaxProgress() - maxProgress : 0.0f + maxProgress;
    }

    public final int LIZIZ(float f) {
        float fWidth;
        float maxProgress = f / (getMaxProgress() - 0.0f);
        if (getLayoutDirection() == 1) {
            Rect rect = this.LLJJIJI;
            fWidth = rect.right - (rect.width() * maxProgress);
        } else {
            Rect rect2 = this.LLJJIJI;
            fWidth = rect2.left + (rect2.width() * maxProgress);
        }
        return (int) fWidth;
    }

    public final int LIZJ(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        Rect rect = this.LLJJIJI;
        int i = rect.left;
        if (x < i) {
            return i;
        }
        int i2 = rect.right;
        return x > i2 ? i2 : x;
    }

    public final void LIZLLL(float f, Function0 function0, boolean z) {
        new AwS0S0010001_31_I1(f, z, 1);
        if (!z) {
            setProgress(f);
            return;
        }
        float f2 = this.LLLIIL;
        if (f == f2) {
            function0.invoke();
            return;
        }
        Animator animator = this.LLLF;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 50));
        valueAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(function0, 29));
        this.LLLF = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final float LJ(float f) {
        Iterator<Range<Float>> it = this.LLJZ.iterator();
        float fFloatValue = f;
        while (it.hasNext()) {
            Range<Float> next = it.next();
            if (next.contains((Range<Float>) Float.valueOf(f))) {
                fFloatValue = f <= (((Number) next.getUpper()).floatValue() + ((Number) next.getLower()).floatValue()) / ((float) 2) ? ((Number) next.getLower()).floatValue() : ((Number) next.getUpper()).floatValue();
            }
        }
        return fFloatValue;
    }

    public final void LJFF() {
        if (0.0f <= getMaxProgress()) {
            setProgress(0.0f);
            invalidate();
        }
    }

    public final void LJI() {
        int iLIZIZ = LIZIZ(this.LLLIIL);
        int width = this.LLJL.getWidth() / 2;
        int height = this.LLJL.getHeight() / 2;
        Rect rect = this.LLJLL;
        rect.left = iLIZIZ - width;
        Rect rect2 = this.LLJJIJI;
        rect.top = (rect2.top + (rect2.height() / 2)) - height;
        rect.right = iLIZIZ + width;
        Rect rect3 = this.LLJJIJI;
        rect.bottom = rect3.top + (rect3.height() / 2) + height;
    }

    public final 1KgY getVibrator() {
        return (1KgY) this.LLLIIIIL.getValue();
    }

    @Override // android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Rect rect = this.LLJJJIL;
        float f = rect.left;
        float f2 = rect.top;
        float f3 = rect.right;
        float f4 = rect.bottom;
        float f5 = this.LLJJJ;
        canvas.drawRoundRect(f, f2, f3, f4, f5, f5, this.LLJJIJIIJIL);
        float width = (this.LLJLL.right + (this.LLJJIJIL.getWidth() / 2)) - (this.LLJLL.width() / 2.0f);
        if (this.LLLIIIL) {
            this.LLJJJJJIL.setColor(this.LLJJJJ);
            Rect rect2 = this.LLJJJIL;
            float f6 = rect2.left;
            float f7 = rect2.top;
            float f8 = rect2.bottom;
            float f9 = this.LLJJJ;
            canvas.drawRoundRect(f6, f7, width, f8, f9, f9, this.LLJJJJJIL);
        }
        this.LLJJJJLIIL.setColor(getDotColor());
        Iterator<Rect> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            int i = it.next().right;
            if (i > width) {
                canvas.drawRoundRect(r3.left, r3.top, i, r3.bottom, 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), this.LLJJJJLIIL);
            }
        }
        Rect rect3 = this.LLJLL;
        float f10 = rect3.left;
        float f11 = rect3.top;
        float f12 = rect3.right;
        float f13 = rect3.bottom;
        float f14 = this.LLJLIL;
        canvas.drawRoundRect(f10, f11, f12, f13, f14, f14, this.LLJLLL);
        float knobBorderWidth = this.LLJLL.left - getKnobBorderWidth();
        float knobBorderWidth2 = this.LLJLL.top - getKnobBorderWidth();
        float knobBorderWidth3 = this.LLJLL.right - getKnobBorderWidth();
        float knobBorderWidth4 = this.LLJLL.bottom - getKnobBorderWidth();
        float f15 = this.LLJLIL;
        canvas.drawRoundRect(knobBorderWidth, knobBorderWidth2, knobBorderWidth3, knobBorderWidth4, f15, f15, this.LLJLLIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJZ.clear();
        int i3 = this.LL;
        int i4 = 0;
        while (i4 < i3) {
            ArrayList<Range<Float>> arrayList = this.LLJZ;
            Float fValueOf = Float.valueOf(i4);
            i4++;
            arrayList.add(new Range<>(fValueOf, Float.valueOf(i4)));
        }
        Rect rect = this.LLJJIJI;
        rect.left = getPaddingStart();
        rect.top = getPaddingTop();
        rect.right = getMeasuredWidth() - getPaddingEnd();
        rect.bottom = getMeasuredHeight() - getPaddingBottom();
        Rect rect2 = this.LLJJIJI;
        int iHeight = rect2.top + (rect2.height() / 2);
        int width = this.LLJJIJIL.getWidth() / 2;
        int height = this.LLJJIJIL.getHeight() / 2;
        Rect rect3 = this.LLJJJIL;
        Rect rect4 = this.LLJJIJI;
        rect3.left = rect4.left - width;
        rect3.top = iHeight - height;
        rect3.right = rect4.right + width;
        rect3.bottom = height + iHeight;
        int width2 = this.LLJJL.getWidth() / 2;
        int height2 = this.LLJJL.getHeight() / 2;
        int i5 = this.LL;
        for (int i6 = 0; i6 < i5; i6++) {
            int iLIZIZ = LIZIZ(i6);
            this.LLJJLIIIJLLLLLLLZ.add(new Rect(iLIZIZ - width2, iHeight - height2, iLIZIZ + width2, iHeight + height2));
        }
        LJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332331SkR.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setLength(int i) {
        if (this.LL == i) {
            return;
        }
        this.LL = i;
    }

    public final void setOnChangeListener(C1RvI c1RvI) {
        this.LLLIILIL = c1RvI;
    }

    public final void setProgress(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > getMaxProgress()) {
            f = getMaxProgress();
        }
        this.LLLIIL = f;
        LJI();
        invalidate();
    }

    public final void setProgressColor(int i) {
        this.LLJJJJ = i;
        invalidate();
    }

    public final void setProgressEnable(boolean z) {
        if (this.LLLIIIL == z) {
            return;
        }
        this.LLLIIIL = z;
        invalidate();
    }
}
