package X;

import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.19Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3099919Bl extends View {
    public Pair<Integer, Integer> LL;
    public Pair<Integer, Integer> LLJJIJI;
    public Pair<Integer, Integer> LLJJIJIIJIL;
    public RectF LLJJIJIL;
    public final RectF LLJJJ;
    public final Rect LLJJJIL;
    public final Rect LLJJJJ;
    public 0c3V LLJJJJJIL;
    public final Region LLJJJJLIIL;
    public final Region LLJJL;
    public final Region LLJJLIIIJLLLLLLLZ;
    public final Region LLJL;
    public final Region LLJLIL;
    public final Region LLJLILLLLZIIL;
    public final Region LLJLL;
    public final Region LLJLLIL;
    public C19BX LLJLLL;
    public EnumC3099819Bk LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final ValueAnimator LLLFF;
    public float LLLFFI;
    public InterfaceC3100319Bp LLLFZ;
    public float LLLI;
    public Rect LLLII;
    public C3100119Bn LLLIIII;
    public int LLLIIIIL;
    public C18YX LLLIIIL;

    static {
        05Bb.LIZJ(04BV.LIZIZ(30));
        05Bb.LIZJ(04BV.LIZIZ(50));
        05Bb.LIZJ(04BV.LIZIZ(50));
    }

    public C3099919Bl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Pair<>(0, 0);
        this.LLJJIJI = new Pair<>(0, 0);
        this.LLJJIJIIJIL = new Pair<>(0, 0);
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new RectF();
        this.LLJJJIL = new Rect();
        this.LLJJJJ = new Rect();
        this.LLJJJJJIL = new 0bxV();
        this.LLJJJJLIIL = new Region();
        this.LLJJL = new Region();
        this.LLJJLIIIJLLLLLLLZ = new Region();
        this.LLJL = new Region();
        this.LLJLIL = new Region();
        this.LLJLILLLLZIIL = new Region();
        this.LLJLL = new Region();
        this.LLJLLIL = new Region();
        this.LLJLLL = C19BX.FREE;
        this.LLJZ = EnumC3099819Bk.OUT_OF_BOUNDS;
        this.LLJZIJLIL = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLLFF = valueAnimatorOfFloat;
        this.LLLFFI = 1.0f;
        this.LLLI = -1.0f;
        this.LLLIIII = new C3100119Bn();
        this.LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(30));
        if (((Boolean) C2903918Yb.LIZ.getValue()).booleanValue() && this.LLLIIIL == null) {
            this.LLLIIIL = 0z5y.LIZ(this, new AwS548S0100000_27_I1(this, 583));
        }
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 3));
    }

    private final RectF getCurrentRectF() {
        this.LLJJJ.set(this.LLJJIJIL);
        return this.LLJJJ;
    }

    private final Pair<Integer, Integer> getMinWidthHeight() {
        if (((Number) this.LLJJIJIIJIL.getFirst()).intValue() <= 0 || ((Number) this.LLJJIJIIJIL.getSecond()).intValue() <= 0) {
            LIZ();
        }
        return this.LLJJIJIIJIL;
    }

    public final void LIZ() {
        C19BX c19bx = this.LLJLLL;
        this.LLJJIJIIJIL = c19bx == C19BX.FREE ? new Pair<>(Integer.valueOf(this.LLLIIII.LJ), Integer.valueOf(this.LLLIIII.LJFF)) : LIZJ(c19bx) >= 1.0f ? new Pair<>(Integer.valueOf(this.LLLIIII.LJ), Integer.valueOf((int) (this.LLLIIII.LJ / LIZJ(this.LLJLLL)))) : new Pair<>(Integer.valueOf((int) (this.LLLIIII.LJFF * LIZJ(this.LLJLLL))), Integer.valueOf(this.LLLIIII.LJFF));
    }

    public final RectF LIZIZ(float f) {
        RectF rectF = new RectF();
        float cropRectMaxWidth = getCropRectMaxWidth();
        float cropRectMaxHeight = getCropRectMaxHeight();
        if (f < cropRectMaxWidth / cropRectMaxHeight) {
            float f2 = this.LLLIIII.LIZJ;
            rectF.top = f2;
            rectF.bottom = f2 + cropRectMaxHeight;
            float f3 = cropRectMaxHeight * f;
            float f4 = ((cropRectMaxWidth - f3) / 2) + r1.LIZ;
            rectF.left = f4;
            rectF.right = f4 + f3;
            return rectF;
        }
        float f5 = this.LLLIIII.LIZ;
        rectF.left = f5;
        rectF.right = f5 + cropRectMaxWidth;
        float f6 = cropRectMaxWidth / f;
        float f7 = ((cropRectMaxHeight - f6) / 2) + r1.LIZJ;
        rectF.top = f7;
        rectF.bottom = f7 + f6;
        return rectF;
    }

    public final float LIZJ(C19BX c19bx) {
        switch (C3099719Bj.LIZ[c19bx.ordinal()]) {
            case 1:
                return 0.5625f;
            case 2:
                return 0.75f;
            case 3:
                return 1.0f;
            case 4:
                return 1.3333334f;
            case 5:
                return 1.7777778f;
            case 6:
                return this.LLLFFI;
            default:
                RectF rectF = this.LLJJIJIL;
                return ((rectF.right - rectF.left) * 1.0f) / (rectF.bottom - rectF.top);
        }
    }

    public final boolean LIZLLL(int i, int i2) {
        if (this.LLJJJJLIIL.contains(i, i2)) {
            this.LLJZ = EnumC3099819Bk.LEFT_TOP;
            return true;
        }
        if (this.LLJJLIIIJLLLLLLLZ.contains(i, i2)) {
            this.LLJZ = EnumC3099819Bk.RIGHT_TOP;
            return true;
        }
        if (this.LLJJL.contains(i, i2)) {
            this.LLJZ = EnumC3099819Bk.LEFT_BOTTOM;
            return true;
        }
        if (this.LLJL.contains(i, i2)) {
            this.LLJZ = EnumC3099819Bk.RIGHT_BOTTOM;
            return true;
        }
        if (this.LLL) {
            this.LLJZ = EnumC3099819Bk.OUT_OF_BOUNDS;
            return false;
        }
        if (this.LLJLIL.contains(i, i2)) {
            this.LLJZ = EnumC3099819Bk.LEFT;
            return true;
        }
        if (this.LLJLILLLLZIIL.contains(i, i2)) {
            this.LLJZ = EnumC3099819Bk.TOP;
            return true;
        }
        if (this.LLJLL.contains(i, i2)) {
            this.LLJZ = EnumC3099819Bk.RIGHT;
            return true;
        }
        if (this.LLJLLIL.contains(i, i2)) {
            this.LLJZ = EnumC3099819Bk.BOTTOM;
            return true;
        }
        this.LLJZ = EnumC3099819Bk.OUT_OF_BOUNDS;
        return false;
    }

    public final void LJ() {
        int iIntValue = ((Number) getMinWidthHeight().getSecond()).intValue();
        RectF rectF = this.LLJJIJIL;
        float f = rectF.bottom;
        float f2 = rectF.top;
        float f3 = iIntValue;
        if (f < f2 + f3) {
            rectF.bottom = f2 + f3;
        }
        if (rectF.bottom > getHeight()) {
            this.LLJJIJIL.bottom = getHeight();
        }
        Rect rect = this.LLLII;
        if (rect != null) {
            RectF rectF2 = this.LLJJIJIL;
            float f4 = rectF2.bottom;
            int i = rect.bottom;
            if (f4 > i) {
                rectF2.bottom = i;
            }
        }
        InterfaceC3100319Bp interfaceC3100319Bp = this.LLLFZ;
        if (interfaceC3100319Bp != null) {
            interfaceC3100319Bp.LJ(EnumC3100019Bm.BOTTOM);
        }
    }

    public final void LJFF() {
        int iIntValue = ((Number) getMinWidthHeight().getFirst()).intValue();
        RectF rectF = this.LLJJIJIL;
        float f = rectF.left;
        float f2 = rectF.right;
        float f3 = iIntValue;
        if (f > f2 - f3) {
            rectF.left = f2 - f3;
        }
        if (rectF.left < 0.0f) {
            rectF.left = 0.0f;
        }
        Rect rect = this.LLLII;
        if (rect != null) {
            float f4 = rectF.left;
            int i = rect.left;
            if (f4 < i) {
                rectF.left = i;
            }
        }
        InterfaceC3100319Bp interfaceC3100319Bp = this.LLLFZ;
        if (interfaceC3100319Bp != null) {
            interfaceC3100319Bp.LJ(EnumC3100019Bm.LEFT);
        }
    }

    public final void LJI() {
        int iIntValue = ((Number) getMinWidthHeight().getFirst()).intValue();
        RectF rectF = this.LLJJIJIL;
        float f = rectF.right;
        float f2 = rectF.left;
        float f3 = iIntValue;
        if (f < f2 + f3) {
            rectF.right = f2 + f3;
        }
        if (rectF.right > getWidth()) {
            this.LLJJIJIL.right = getWidth();
        }
        Rect rect = this.LLLII;
        if (rect != null) {
            RectF rectF2 = this.LLJJIJIL;
            float f4 = rectF2.right;
            int i = rect.right;
            if (f4 > i) {
                rectF2.right = i;
            }
        }
        InterfaceC3100319Bp interfaceC3100319Bp = this.LLLFZ;
        if (interfaceC3100319Bp != null) {
            interfaceC3100319Bp.LJ(EnumC3100019Bm.RIGHT);
        }
    }

    public final void LJII() {
        int iIntValue = ((Number) getMinWidthHeight().getSecond()).intValue();
        RectF rectF = this.LLJJIJIL;
        float f = rectF.top;
        float f2 = rectF.bottom;
        float f3 = iIntValue;
        if (f > f2 - f3) {
            rectF.top = f2 - f3;
        }
        if (rectF.top < 0.0f) {
            rectF.top = 0.0f;
        }
        Rect rect = this.LLLII;
        if (rect != null) {
            float f4 = rectF.top;
            int i = rect.top;
            if (f4 < i) {
                rectF.top = i;
            }
        }
        InterfaceC3100319Bp interfaceC3100319Bp = this.LLLFZ;
        if (interfaceC3100319Bp != null) {
            interfaceC3100319Bp.LJ(EnumC3100019Bm.TOP);
        }
    }

    public final void LJIIIIZZ() {
        C18YX c18yx = this.LLLIIIL;
        if (c18yx != null) {
            c18yx.LIZ();
        }
        invalidate();
    }

    public final int getCenterX() {
        return this.LLLIIII.LIZ + (getCropRectMaxWidth() / 2);
    }

    public final int getCenterY() {
        return this.LLLIIII.LIZJ + (getCropRectMaxHeight() / 2);
    }

    public final boolean getCornerTouchOnly() {
        return this.LLL;
    }

    public final C19BX getCropMode() {
        return this.LLJLLL;
    }

    public final int getCropRectMaxHeight() {
        int height = getHeight();
        C3100119Bn c3100119Bn = this.LLLIIII;
        return (height - c3100119Bn.LIZJ) - c3100119Bn.LIZLLL;
    }

    public final int getCropRectMaxWidth() {
        int width = getWidth();
        C3100119Bn c3100119Bn = this.LLLIIII;
        return (width - c3100119Bn.LIZ) - c3100119Bn.LIZIZ;
    }

    public final float getCurrentRatio() {
        return this.LLJJIJIL.width() / this.LLJJIJIL.height();
    }

    public final Rect getDeltaLeftTopRightBottom() {
        Rect rect = this.LLJJJJ;
        float fLIZJ = (rect.right - rect.left) / (rect.bottom - rect.top);
        C19BX c19bx = this.LLJLLL;
        if (c19bx != C19BX.FREE) {
            fLIZJ = LIZJ(c19bx);
        }
        Rect rect2 = new Rect();
        int cropRectMaxWidth = getCropRectMaxWidth();
        int cropRectMaxHeight = getCropRectMaxHeight();
        float f = cropRectMaxWidth;
        float f2 = cropRectMaxHeight;
        if (fLIZJ < f / f2) {
            C3100119Bn c3100119Bn = this.LLLIIII;
            int i = c3100119Bn.LIZJ;
            rect2.top = i;
            rect2.bottom = i + cropRectMaxHeight;
            int i2 = (int) (f2 * fLIZJ);
            int i3 = ((cropRectMaxWidth - i2) / 2) + c3100119Bn.LIZ;
            rect2.left = i3;
            rect2.right = i3 + i2;
        } else {
            C3100119Bn c3100119Bn2 = this.LLLIIII;
            int i4 = c3100119Bn2.LIZ;
            rect2.left = i4;
            rect2.right = i4 + cropRectMaxWidth;
            int i5 = (int) (f / fLIZJ);
            int i6 = ((cropRectMaxHeight - i5) / 2) + c3100119Bn2.LIZJ;
            rect2.top = i6;
            rect2.bottom = i6 + i5;
        }
        Rect rect3 = this.LLJJJJ;
        return new Rect(rect3.left - rect2.left, rect3.top - rect2.top, rect2.right - rect3.right, rect2.bottom - rect3.bottom);
    }

    public final Rect getRect() {
        return new Rect(0na2.LIZ(this.LLJJIJIL));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (((Boolean) C2903918Yb.LIZ.getValue()).booleanValue() && this.LLLIIIL == null) {
            this.LLLIIIL = 0z5y.LIZ(this, new AwS548S0100000_27_I1(this, 583));
        }
        C18YX c18yx = this.LLLIIIL;
        if (c18yx != null) {
            c18yx.LIZ();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        C18YX c18yx = this.LLLIIIL;
        if (c18yx != null) {
            c18yx.dispose();
        }
        this.LLLIIIL = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Region region = this.LLJJJJLIIL;
        RectF rectF = this.LLJJIJIL;
        float f = rectF.left;
        float f2 = this.LLLIIIIL;
        float f3 = rectF.top;
        region.set((int) (f - f2), (int) (f3 - f2), (int) (f + f2), (int) (f3 + f2));
        Region region2 = this.LLJJL;
        RectF rectF2 = this.LLJJIJIL;
        float f4 = rectF2.left;
        float f5 = this.LLLIIIIL;
        float f6 = rectF2.bottom;
        region2.set((int) (f4 - f5), (int) (f6 - f5), (int) (f4 + f5), (int) (f6 + f5));
        Region region3 = this.LLJJLIIIJLLLLLLLZ;
        RectF rectF3 = this.LLJJIJIL;
        float f7 = rectF3.right;
        float f8 = this.LLLIIIIL;
        float f9 = rectF3.top;
        region3.set((int) (f7 - f8), (int) (f9 - f8), (int) (f7 + f8), (int) (f9 + f8));
        Region region4 = this.LLJL;
        RectF rectF4 = this.LLJJIJIL;
        float f10 = rectF4.right;
        float f11 = this.LLLIIIIL;
        float f12 = rectF4.bottom;
        region4.set((int) (f10 - f11), (int) (f12 - f11), (int) (f10 + f11), (int) (f12 + f11));
        Region region5 = this.LLJLIL;
        RectF rectF5 = this.LLJJIJIL;
        float f13 = rectF5.left;
        float f14 = this.LLLIIIIL;
        float f15 = 1;
        region5.set((int) (f13 - f14), (int) (rectF5.top + f14 + f15), (int) (f13 + f14), (int) ((rectF5.bottom - f14) - f15));
        Region region6 = this.LLJLILLLLZIIL;
        RectF rectF6 = this.LLJJIJIL;
        float f16 = rectF6.left;
        float f17 = this.LLLIIIIL;
        float f18 = rectF6.top;
        region6.set((int) (f16 + f17 + f15), (int) (f18 - f17), (int) ((rectF6.right - f17) - f15), (int) (f18 + f17));
        Region region7 = this.LLJLL;
        RectF rectF7 = this.LLJJIJIL;
        float f19 = rectF7.right;
        float f20 = this.LLLIIIIL;
        region7.set((int) (f19 - f20), (int) (rectF7.top + f20 + f15), (int) (f19 + f20), (int) ((rectF7.bottom - f20) - f15));
        Region region8 = this.LLJLLIL;
        RectF rectF8 = this.LLJJIJIL;
        float f21 = rectF8.left;
        float f22 = this.LLLIIIIL;
        float f23 = rectF8.bottom;
        region8.set((int) (f21 + f22 + f15), (int) (f23 - f22), (int) ((rectF8.right - f22) - f15), (int) (f23 + f22));
        C18YX c18yx = this.LLLIIIL;
        if (c18yx != null) {
            c18yx.LIZ();
        }
        this.LLJJJJJIL.LIZ(canvas, 0na2.LIZ(this.LLJJIJIL));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = mode == 1073741824 ? View.MeasureSpec.getSize(i) : this.LLLIIII.LJ;
        int size2 = mode2 == 1073741824 ? View.MeasureSpec.getSize(i2) : this.LLLIIII.LJFF;
        C19BX c19bx = this.LLJLLL;
        if (c19bx != C19BX.FREE) {
            this.LLJJIJIL = LIZIZ(LIZJ(c19bx));
        } else {
            float f = this.LLLI;
            if (f > 0.0f) {
                this.LLJJIJIL = LIZIZ(f);
            }
        }
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001e, code lost:
    
        if (r1 != 3) goto L16;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 1244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3099919Bl.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setCornerTouchOnly(boolean z) {
        this.LLL = z;
    }

    public final void setCropListener(InterfaceC3100319Bp interfaceC3100319Bp) {
        this.LLLFZ = interfaceC3100319Bp;
    }

    public final void setCropMode(C19BX c19bx) {
        if (this.LLJLLL != c19bx) {
            this.LLJLLL = c19bx;
            this.LLJJIJIL = LIZIZ(LIZJ(c19bx));
            LIZ();
            LJIIIIZZ();
        }
    }

    public final void setCropViewConfig(C3100119Bn c3100119Bn) {
        this.LLLIIII = c3100119Bn;
        this.LLLFF.setDuration(c3100119Bn.LJII);
        Interpolator interpolator = this.LLLIIII.LJIIIIZZ;
        if (interpolator != null) {
            this.LLLFF.setInterpolator(interpolator);
        }
    }

    public final void setFreeModeCropRect(float f) {
        this.LLLI = f;
        if (getWidth() == 0 || getHeight() == 0) {
            return;
        }
        if (f > 0.0f) {
            this.LLJJIJIL = LIZIZ(f);
        }
        LJIIIIZZ();
    }

    public final void setLimitRect(Rect rect) {
        this.LLLII = rect;
    }

    public final void setOriginRatio(float f) {
        this.LLLFFI = f;
    }

    public final void setPainter(0c3V r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setRect(RectF rectF) {
        this.LLJJIJIL = rectF;
        LJIIIIZZ();
    }

    public final void setTouchRegionSize(int i) {
        this.LLLIIIIL = i;
    }
}
