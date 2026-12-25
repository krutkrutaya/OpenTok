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
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Range;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS0S0010001_31_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1SkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332321SkQ extends View {
    public static final float LLLIZZ;
    public static final float LLLJ;
    public final Rect LL;
    public final Paint LLJJIJI;
    public final Size LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final Rect LLJJJ;
    public final Paint LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Size LLJJL;
    public final ArrayList<Pair<Rect, Rect>> LLJJLIIIJLLLLLLLZ;
    public final Size LLJL;
    public final float LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final Rect LLJLL;
    public final Paint LLJLLIL;
    public final Paint LLJLLL;
    public final float LLJZ;
    public final float LLJZIJLIL;
    public final ArrayList<Range<Float>> LLL;
    public boolean LLLF;
    public Drawable LLLFF;
    public final 02zH LLLFFI;
    public final float LLLFZ;
    public final int LLLI;
    public Animator LLLII;
    public final 02zH LLLIIII;
    public Integer LLLIIIIL;
    public final PointF LLLIIIL;
    public long LLLIIL;
    public boolean LLLIILIL;
    public float LLLIL;
    public boolean LLLILZ;
    public float LLLILZJ;
    public C1S72 LLLILZLLLI;

    static {
        float serverValue = (EnumC316811S1f.SEE_MUCH_MORE.getServerValue() + EnumC316811S1f.SEE_MUCH_LESS.getServerValue()) / 2.0f;
        LLLIZZ = serverValue;
        LLLJ = serverValue + 0.68f;
    }

    public C332321SkQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Rect();
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        Integer numLIZ = 04Ct.LIZ(2131100605, context);
        int iIntValue = numLIZ != null ? numLIZ.intValue() : -7829368;
        this.LLJJIJIIJIL = new Size(-1, 05Bb.LIZJ(04BV.LIZIZ(40)));
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLJJJ = new Rect();
        Integer numLIZ2 = 04Ct.LIZ(2131100611, context);
        int iIntValue2 = numLIZ2 != null ? numLIZ2.intValue() : -16776961;
        Paint paint2 = new Paint();
        this.LLJJJIL = paint2;
        Integer numLIZ3 = 04Ct.LIZ(2131100603, context);
        int iIntValue3 = numLIZ3 != null ? numLIZ3.intValue() : -12303292;
        this.LLJJJJ = iIntValue3;
        this.LLJJJJJIL = 1;
        Paint paint3 = new Paint();
        this.LLJJJJLIIL = paint3;
        this.LLJJL = new Size(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        ArrayList<Pair<Rect, Rect>> arrayList = new ArrayList<>(1);
        this.LLJJLIIIJLLLLLLLZ = arrayList;
        Integer numLIZ4 = 04Ct.LIZ(2131100628, context);
        int iIntValue4 = numLIZ4 != null ? numLIZ4.intValue() : -12303292;
        Integer numLIZ5 = 04Ct.LIZ(2131100605, context);
        int iIntValue5 = numLIZ5 != null ? numLIZ5.intValue() : -12303292;
        Integer numLIZ6 = 04Ct.LIZ(2131100650, context);
        int iIntValue6 = numLIZ6 != null ? numLIZ6.intValue() : -12303292;
        this.LLJL = new Size(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(40)));
        this.LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(211));
        this.LLJLL = new Rect();
        Paint paint4 = new Paint();
        this.LLJLLIL = paint4;
        Paint paint5 = new Paint();
        this.LLJLLL = paint5;
        this.LLJZ = EnumC316811S1f.SEE_MUCH_LESS.getServerValue();
        this.LLJZIJLIL = EnumC316811S1f.SEE_MUCH_MORE.getServerValue();
        this.LLL = new ArrayList<>(getStepCount());
        this.LLLFFI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(328));
        this.LLLFZ = 1.0f;
        this.LLLI = ViewConfiguration.get(context).getScaledTouchSlop() / 2;
        this.LLLIIII = 02zF.LIZJ(new AwS528S0100000_38_I1(context, 1131));
        this.LLLIIIL = new PointF();
        this.LLLIIL = -1L;
        this.LLLIL = getCenterProgress();
        this.LLLILZJ = getCenterProgress();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint.setColor(iIntValue);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        paint2.setColor(iIntValue2);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setAntiAlias(true);
        paint3.setColor(iIntValue3);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setAntiAlias(true);
        paint4.setColor(iIntValue4);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setAntiAlias(true);
        paint5.setColor(iIntValue5);
        paint5.setShadowLayer(fLIZJ, 0.0f, 0.0f, iIntValue6);
        arrayList.add(new Pair<>(new Rect(), new Rect()));
        int stepCount = getStepCount();
        int i = 0;
        while (i < stepCount) {
            ArrayList<Range<Float>> arrayList2 = this.LLL;
            Float fValueOf = Float.valueOf(this.LLJZ + (getStepValue() * i));
            i++;
            arrayList2.add(new Range<>(fValueOf, Float.valueOf(this.LLJZ + (getStepValue() * i))));
        }
    }

    private final float getKnobBorderWidth() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).floatValue();
    }

    private final int getStepCount() {
        return (this.LLJJJJJIL + 1) * 2;
    }

    private final float getStepValue() {
        return (this.LLJZIJLIL - this.LLJZ) / getStepCount();
    }

    private final void setBeingDragged(boolean z) {
        this.LLLIILIL = z;
        getParent().requestDisallowInterceptTouchEvent(z);
    }

    public final void LIZ(Canvas canvas) {
        Drawable drawable;
        if (this.LLLF && (drawable = this.LLLFF) != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(24));
            Rect rect = this.LLJLL;
            int i = rect.right + iLIZJ;
            float f = iLIZJ2 / 2.0f;
            int iExactCenterY = (int) (rect.exactCenterY() - f);
            Rect rect2 = this.LLJLL;
            drawable.setBounds(i, iExactCenterY, rect2.right + iLIZJ + iLIZJ3, (int) (rect2.exactCenterY() + f));
            drawable.draw(canvas);
            canvas.rotate(180.0f, this.LLJLL.exactCenterX(), this.LLJLL.exactCenterY());
            drawable.draw(canvas);
        }
    }

    public final int LIZIZ(boolean z) {
        int color = ColorProtector.parseColor("#2b000000");
        return z ? !05o5.LIZIZ(getContext()) ? ColorProtector.parseColor("#52ffffff") : color : this.LLJJJJ;
    }

    public final float LIZJ(int i) {
        Rect rect = this.LL;
        float fWidth = (this.LLJZIJLIL - this.LLJZ) * ((i - rect.left) / rect.width());
        return getLayoutDirection() == 1 ? this.LLJZIJLIL - fWidth : this.LLJZ + fWidth;
    }

    public final int LIZLLL(float f) {
        float fWidth;
        float f2 = this.LLJZIJLIL;
        float f3 = this.LLJZ;
        float f4 = (f - f3) / (f2 - f3);
        if (getLayoutDirection() == 1) {
            Rect rect = this.LL;
            fWidth = rect.right - (rect.width() * f4);
        } else {
            Rect rect2 = this.LL;
            fWidth = rect2.left + (rect2.width() * f4);
        }
        return (int) fWidth;
    }

    public final int LJ(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        Rect rect = this.LL;
        int i = rect.left;
        if (x < i) {
            return i;
        }
        int i2 = rect.right;
        return x > i2 ? i2 : x;
    }

    public final void LJFF(float f, Function0 function0, boolean z) {
        new AwS0S0010001_31_I1(f, z, 0);
        if (!z) {
            setProgress(f);
            return;
        }
        float f2 = this.LLLILZJ;
        if (f == f2) {
            function0.invoke();
            return;
        }
        Animator animator = this.LLLII;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 22));
        valueAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(function0, 13));
        this.LLLII = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final float LJI(float f) {
        Iterator<Range<Float>> it = this.LLL.iterator();
        float fFloatValue = f;
        while (it.hasNext()) {
            Range<Float> next = it.next();
            if (next.contains((Range<Float>) Float.valueOf(f))) {
                fFloatValue = f <= (((Number) next.getUpper()).floatValue() + ((Number) next.getLower()).floatValue()) / ((float) 2) ? ((Number) next.getLower()).floatValue() : ((Number) next.getUpper()).floatValue();
            }
        }
        return fFloatValue;
    }

    public final void LJII() {
        int iLIZLLL = LIZLLL(this.LLLILZJ);
        int width = this.LLJL.getWidth() / 2;
        int height = this.LLJL.getHeight() / 2;
        Rect rect = this.LLJLL;
        rect.left = iLIZLLL - width;
        Rect rect2 = this.LL;
        rect.top = (rect2.top + (rect2.height() / 2)) - height;
        rect.right = iLIZLLL + width;
        Rect rect3 = this.LL;
        rect.bottom = rect3.top + (rect3.height() / 2) + height;
    }

    public final float getCenterProgress() {
        return (this.LLJZIJLIL + this.LLJZ) / 2.0f;
    }

    public final int getDistanceByProcess() {
        return LIZLLL(this.LLLILZJ) - LIZLLL(getCenterProgress());
    }

    public final int getResId() {
        return ((Number) this.LLLFFI.getValue()).intValue();
    }

    public final C1S72 getSeekBarChangeListener() {
        return this.LLLILZLLLI;
    }

    public final 1KgY getVibrator() {
        return (1KgY) this.LLLIIII.getValue();
    }

    @Override // android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        boolean z;
        float f;
        super.onDraw(canvas);
        Rect rect = this.LLJJJ;
        float f2 = rect.left;
        float f3 = rect.top;
        float f4 = rect.right;
        float f5 = rect.bottom;
        float f6 = this.LLJJIJIL;
        canvas.drawRoundRect(f2, f3, f4, f5, f6, f6, this.LLJJIJI);
        Rect rect2 = this.LL;
        float fWidth = rect2.left + (rect2.width() / 2.0f);
        Rect rect3 = this.LLJLL;
        float fWidth2 = rect3.left + (rect3.width() / 2.0f);
        if (fWidth2 < fWidth) {
            z = true;
            f = fWidth2;
        } else {
            z = false;
            f = fWidth;
        }
        float f7 = this.LLJJJ.top;
        if (!z) {
            fWidth = fWidth2;
        }
        canvas.drawRect(f, f7, fWidth, r1.bottom, this.LLJJJIL);
        Iterator<Pair<Rect, Rect>> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            Pair<Rect, Rect> next = it.next();
            Rect rect4 = (Rect) next.getFirst();
            this.LLJJJJLIIL.setColor(LIZIZ(fWidth2 < ((float) rect4.left) + (((float) rect4.width()) / 2.0f)));
            canvas.drawRect(rect4, this.LLJJJJLIIL);
            Rect rect5 = (Rect) next.getSecond();
            this.LLJJJJLIIL.setColor(LIZIZ(((float) rect5.left) + (((float) rect5.width()) / 2.0f) < fWidth2));
            canvas.drawRect(rect5, this.LLJJJJLIIL);
        }
        Rect rect6 = this.LLJLL;
        float f8 = rect6.left;
        float f9 = rect6.top;
        float f10 = rect6.right;
        float f11 = rect6.bottom;
        float f12 = this.LLJLIL;
        canvas.drawRoundRect(f8, f9, f10, f11, f12, f12, this.LLJLLL);
        float knobBorderWidth = this.LLJLL.left - getKnobBorderWidth();
        float knobBorderWidth2 = this.LLJLL.top - getKnobBorderWidth();
        float knobBorderWidth3 = this.LLJLL.right - getKnobBorderWidth();
        float knobBorderWidth4 = this.LLJLL.bottom - getKnobBorderWidth();
        float f13 = this.LLJLIL;
        canvas.drawRoundRect(knobBorderWidth, knobBorderWidth2, knobBorderWidth3, knobBorderWidth4, f13, f13, this.LLJLLIL);
        LIZ(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Rect rect = this.LL;
        rect.left = getPaddingStart();
        rect.top = getPaddingTop();
        rect.right = getMeasuredWidth() - getPaddingEnd();
        rect.bottom = getMeasuredHeight() - getPaddingBottom();
        Rect rect2 = this.LL;
        int iHeight = rect2.top + (rect2.height() / 2);
        int height = this.LLJJIJIIJIL.getHeight() / 2;
        Rect rect3 = this.LLJJJ;
        Rect rect4 = this.LL;
        rect3.left = rect4.left;
        rect3.top = iHeight - height;
        rect3.right = rect4.right;
        rect3.bottom = height + iHeight;
        int width = this.LLJJL.getWidth() / 2;
        int height2 = this.LLJJL.getHeight() / 2;
        int iWidth = this.LL.width() / getStepCount();
        Iterator<Pair<Rect, Rect>> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            Pair<Rect, Rect> next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair<Rect, Rect> pair = next;
            int i5 = iWidth * i4;
            int i6 = this.LL.left + i5;
            Rect rect5 = (Rect) pair.getFirst();
            rect5.left = i6 - width;
            int i7 = iHeight - height2;
            rect5.top = i7;
            rect5.right = i6 + width;
            int i8 = iHeight + height2;
            rect5.bottom = i8;
            int i9 = this.LL.right - i5;
            Rect rect6 = (Rect) pair.getSecond();
            rect6.left = i9 - width;
            rect6.top = i7;
            rect6.right = i9 + width;
            rect6.bottom = i8;
            i3 = i4;
        }
        LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332321SkQ.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setDrawTriangle(boolean z) {
        this.LLLF = z;
        if (z) {
            Drawable drawableMutate = null;
            try {
                Drawable drawable = getContext().getDrawable(getResId());
                if (drawable != null) {
                    drawableMutate = drawable.mutate();
                }
            } catch (Exception unused) {
            }
            this.LLLFF = drawableMutate;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b A[PHI: r1
  0x002b: PHI (r1v2 float) = (r1v1 float), (r1v3 float) binds: [B:10:0x0023, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setProgress(float r5) {
        /*
            r4 = this;
            float r3 = r4.LLLILZJ
            float r2 = r4.LJI(r5)
            X.0Y7l r0 = new X.0Y7l
            r0.<init>(r3, r2)
            float r3 = r3 - r2
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L1f
            float r0 = r5 - r2
            float r3 = r3 * r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L1f
            X.1S72 r0 = r4.LLLILZLLLI
            if (r0 == 0) goto L1f
            r0.LIZIZ(r2)
        L1f:
            float r1 = r4.LLJZ
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L2b
            float r1 = r4.LLJZIJLIL
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2c
        L2b:
            r5 = r1
        L2c:
            r4.LLLILZJ = r5
            r4.LJII()
            r4.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332321SkQ.setProgress(float):void");
    }

    public final void setSeekBarChangeListener(C1S72 c1s72) {
        this.LLLILZLLLI = c1s72;
    }
}
