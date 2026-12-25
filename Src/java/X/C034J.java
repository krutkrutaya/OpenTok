package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.034J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034J extends C034I {
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public Path LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public Paint LLJLIL;
    public Paint LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final RectF LLJZIJLIL;
    public final RectF LLL;
    public final RectF LLLF;
    public final RectF LLLFF;
    public final Rect LLLFFI;
    public final Rect LLLFZ;
    public final Rect LLLI;
    public Rect LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public Rect LLLIIIL;
    public Rect LLLIIL;
    public final PointF LLLIILIL;
    public final PointF LLLIL;
    public boolean LLLILZ;
    public Paint LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;

    public C034J(Context context) throws Resources.NotFoundException {
        super(context);
        this.LLJZIJLIL = new RectF();
        this.LLL = new RectF();
        this.LLLF = new RectF();
        this.LLLFF = new RectF();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        this.LLLFFI = rect2;
        Rect rect3 = new Rect();
        this.LLLFZ = rect3;
        this.LLLI = new Rect();
        this.LLLIILIL = new PointF();
        this.LLLIL = new PointF();
        Paint paint = new Paint(1);
        this.LLJLIL = paint;
        paint.setColor(0RDg.LIZIZ(2131109140, getContext()));
        setWillNotDraw(false);
        this.LLJJJ = new Path();
        this.LLJJJIL = getContext().getResources().getDimensionPixelSize(2131298895);
        this.LLJJLIIIJLLLLLLLZ = getContext().getResources().getDimensionPixelSize(2131298894);
        this.LLJL = getContext().getResources().getDimensionPixelSize(2131298892);
        this.LLJLL = getContext().getResources().getDimension(2131298891);
        this.LLJLLIL = getContext().getResources().getDimension(2131298893);
        this.LLJLLL = getContext().getResources().getDimensionPixelSize(2131298905);
        this.LLJZ = getContext().getResources().getDimensionPixelSize(2131298904);
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131298900);
        rect2.set(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        int i = this.LLJZ;
        rect.left = i;
        int i2 = this.LLJLLL;
        rect.top = i - i2;
        rect.right = i;
        rect.bottom = i2 + i;
        rect3.left = Math.max(i, rect2.left);
        rect3.top = Math.max(rect.top, rect2.top);
        rect3.right = Math.max(rect.right, rect2.right);
        rect3.bottom = Math.max(rect.bottom, rect2.bottom);
        if (this.LLJZ > 0) {
            Paint paint2 = new Paint(1);
            this.LLJLILLLLZIIL = paint2;
            paint2.setColor(-16777216);
            TypedValue typedValue = new TypedValue();
            getContext().getResources().getValue(2131298903, typedValue, true);
            this.LLJLILLLLZIIL.setAlpha((int) (typedValue.getFloat() * 255.0f));
            this.LLJLILLLLZIIL.setMaskFilter(new BlurMaskFilter(this.LLJZ, BlurMaskFilter.Blur.NORMAL));
        }
        setLayerType(1, null);
    }

    public final void LIZ(float f, float f2, RectF rectF) {
        float f3 = this.LLJJJIL * 2;
        rectF.set(f, f2, f3 + f, f3 + f2);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.LLJLILLLLZIIL != null) {
            canvas.save();
            Rect rect = this.LLLI;
            canvas.translate(rect.left, rect.top + this.LLJLLL);
            this.LLJJJ.setFillType(Path.FillType.WINDING);
            canvas.drawPath(this.LLJJJ, this.LLJLILLLLZIIL);
            canvas.restore();
        }
        if (this.LLLILZ) {
            0c56.LIZ(getWidth(), getHeight(), canvas, (Paint) null);
        }
        super.draw(canvas);
        if (this.LLLILZ) {
            Rect rect2 = this.LLLI;
            canvas.translate(rect2.left, rect2.top);
            this.LLJJJ.setFillType(Path.FillType.INVERSE_WINDING);
            canvas.drawPath(this.LLJJJ, this.LLLILZJ);
            canvas.restore();
        }
    }

    public PointF getArrowMiddlePointPosition() {
        return this.LLLIL;
    }

    public Rect getFinalInsets() {
        return this.LLLI;
    }

    public Rect getMaxInsets() {
        return this.LLLFZ;
    }

    public Rect getMinInsets() {
        return this.LLLFFI;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLLILZ) {
            canvas.drawColor(this.LLJLIL.getColor());
            return;
        }
        canvas.save();
        Rect rect = this.LLLI;
        canvas.translate(rect.left, rect.top);
        this.LLJJJ.setFillType(Path.FillType.WINDING);
        canvas.drawPath(this.LLJJJ, this.LLJLIL);
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007c, code lost:
    
        if (r12 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007e, code lost:
    
        r3 = r3 + r13.LLJL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0030, code lost:
    
        if (r12 != false) goto L8;
     */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r14, int r15, int r16, int r17, int r18) {
        /*
            r13 = this;
            r9 = r17
            r8 = r18
            android.view.View r0 = r13.LLJJIJIIJIL
            int r0 = r0.getLayoutDirection()
            r12 = 1
            if (r0 == r12) goto Le
            r12 = 0
        Le:
            android.graphics.Rect r4 = r13.LLLI
            int r3 = r4.left
            int r1 = r13.LLJJJJ
            int r3 = r3 + r1
            int r2 = r4.top
            int r10 = r13.LLJJJJJIL
            int r2 = r2 + r10
            int r0 = r4.right
            int r9 = r9 - r0
            int r7 = r13.LLJJJJLIIL
            int r9 = r9 - r7
            int r0 = r4.bottom
            int r8 = r8 - r0
            int r6 = r13.LLJJL
            int r8 = r8 - r6
            int r11 = r13.LLJJIJIL
            r5 = 8388611(0x800003, float:1.1754948E-38)
            r4 = 8388613(0x800005, float:1.175495E-38)
            if (r11 != r4) goto L7a
            if (r12 == 0) goto L7e
        L32:
            int r0 = r13.LLJL
            int r9 = r9 - r0
        L35:
            int r11 = r9 - r3
            int r5 = r8 - r2
            if (r11 <= 0) goto L79
            if (r5 <= 0) goto L79
            android.view.View r4 = r13.LLLILZLLLI
            if (r4 == 0) goto L4a
            int r1 = r3 - r1
            int r0 = r2 - r10
            int r9 = r9 + r7
            int r8 = r8 + r6
            r4.layout(r1, r0, r9, r8)
        L4a:
            android.view.View r4 = r13.LLLIZZ
            int r0 = r4.getMeasuredWidth()
            int r1 = java.lang.Math.max(r0, r11)
            int r0 = r4.getMeasuredWidth()
            int r1 = r1 - r0
            int r0 = r1 / 2
            int r3 = r3 + r0
            int r0 = r4.getMeasuredHeight()
            int r1 = java.lang.Math.max(r0, r5)
            int r0 = r4.getMeasuredHeight()
            int r1 = r1 - r0
            int r0 = r1 / 2
            int r2 = r2 + r0
            int r1 = r4.getMeasuredWidth()
            int r1 = r1 + r3
            int r0 = r4.getMeasuredHeight()
            int r0 = r0 + r2
            r4.layout(r3, r2, r1, r0)
        L79:
            return
        L7a:
            if (r11 != r5) goto L81
            if (r12 == 0) goto L32
        L7e:
            int r0 = r13.LLJL
            int r3 = r3 + r0
        L81:
            if (r11 != r5) goto L86
            if (r12 == 0) goto L32
            goto L35
        L86:
            if (r11 != r4) goto L8b
            if (r12 == 0) goto L35
            goto L32
        L8b:
            r0 = 80
            if (r11 != r0) goto L93
            int r0 = r13.LLJL
            int r2 = r2 + r0
            goto L35
        L93:
            r0 = 48
            if (r11 != r0) goto L35
            int r0 = r13.LLJL
            int r8 = r8 - r0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034J.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int iMax;
        int i3;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        float f22;
        float f23;
        int i4;
        int i5;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i6 = this.LLJJIJIL;
        if (i6 == 8388611 || i6 == 8388613) {
            z = true;
            iMax = Math.max((this.LLJJJIL * 2) + this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL + this.LLJJL);
        } else {
            z = false;
            iMax = Math.max(this.LLJJJIL * 2, this.LLJJJJJIL + this.LLJJL) + this.LLJL;
        }
        Rect rect = this.LLLIIIL;
        int i7 = rect.left;
        if (i7 == -1) {
            i7 = this.LLLFFI.left;
        }
        int i8 = size - i7;
        int i9 = rect.right;
        if (i9 == -1) {
            i9 = this.LLLFFI.right;
        }
        int i10 = this.LLJJJJ;
        int i11 = this.LLJJJJLIIL;
        int i12 = (i8 - i9) - (i10 + i11);
        if (z) {
            i12 -= this.LLJL;
        }
        int iMax2 = Math.max(0, Math.min(i12, (this.LLLIIIIL - (i10 + i11)) - (z ? this.LLJL : 0)));
        Rect rect2 = this.LLLIIIL;
        int i13 = rect2.top;
        if (i13 == -1) {
            i13 = this.LLLFFI.top;
        }
        int i14 = size2 - i13;
        int i15 = rect2.bottom;
        if (i15 == -1) {
            i15 = this.LLLFFI.bottom;
        }
        int i16 = (i14 - i15) - (this.LLJJJJJIL + this.LLJJL);
        if (!z) {
            i16 -= this.LLJL;
        }
        int iMax3 = Math.max(0, i16);
        View view = this.LLLIZZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(iMax2, IntCompanionObject.MIN_VALUE), 0, layoutParams.width), FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(iMax3, IntCompanionObject.MIN_VALUE), 0, layoutParams.height));
        if (layoutParams.width == -1 && view.getMeasuredWidth() < (i5 = this.LLLIIII - (this.LLJJJJ + this.LLJJJJLIIL))) {
            view.measure(FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), 0, layoutParams.width), FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(iMax3, IntCompanionObject.MIN_VALUE), 0, layoutParams.height));
        }
        int iMax4 = Math.max(view.getMeasuredWidth() + this.LLJJJJ + this.LLJJJJLIIL, this.LLLIIII);
        int iMax5 = Math.max(iMax, view.getMeasuredHeight() + this.LLJJJJJIL + this.LLJJL);
        View view2 = this.LLLILZLLLI;
        if (view2 != null) {
            view2.measure(FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(iMax4, 1073741824), 0, layoutParams.width), FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(iMax5, 1073741824), 0, layoutParams.height));
        }
        int i17 = iMax4 + (z ? this.LLJL : 0);
        int i18 = iMax5 + (z ? 0 : this.LLJL);
        PointF pointF = this.LLLIILIL;
        pointF.x = 0.0f;
        pointF.y = 0.0f;
        Rect rect3 = this.LLLIIIL;
        if (rect3.left == -1 && rect3.right == -1) {
            int width = this.LLLIIL.left - ((i17 - this.LLJJIJIIJIL.getWidth()) / 2);
            Rect rect4 = this.LLLII;
            int i19 = rect4.left;
            int i20 = width - i19;
            Rect rect5 = this.LLLFFI;
            int i21 = rect5.left;
            if (i20 <= i19 + i21) {
                width = i19 + i21;
                i4 = width + i17;
            } else {
                i4 = width + i17;
                int i22 = rect4.right;
                int i23 = rect5.right;
                if (i4 >= i22 - i23) {
                    i4 = i22 - i23;
                    width = i4 - i17;
                }
            }
            Rect rect6 = this.LLLIIL;
            PointF pointF2 = this.LLLIILIL;
            int i24 = this.LLJJJIL;
            int i25 = this.LLJJLIIIJLLLLLLLZ;
            pointF2.x = 00rD.LIZ((rect6.right + rect6.left) / 2.0f, (width + i24) + (i25 / 2.0f), (i4 - i24) - (i25 / 2.0f)) - ((i4 + width) / 2.0f);
            this.LLLI.left = Math.min(width - this.LLLII.left, this.LLLFZ.left);
            this.LLLI.right = Math.min(this.LLLII.right - i4, this.LLLFZ.right);
            Rect rect7 = this.LLLIIIL;
            int i26 = rect7.top;
            if (i26 != -1) {
                Rect rect8 = this.LLLI;
                rect8.top = i26;
                int i27 = this.LLLIIL.bottom;
                int i28 = this.LLLFFI.bottom;
                int i29 = i27 + i18 + i28;
                Rect rect9 = this.LLLII;
                int i30 = rect9.bottom;
                if (i29 > i30) {
                    rect8.bottom = i28;
                } else {
                    rect8.bottom = Math.min(Math.min(i30 - i27, rect9.height() - this.LLLI.top) - i18, this.LLLFZ.bottom);
                }
            } else {
                Rect rect10 = this.LLLI;
                rect10.bottom = rect7.bottom;
                int i31 = this.LLLIIL.top;
                int i32 = this.LLLFFI.top;
                int i33 = (i31 - i18) - i32;
                Rect rect11 = this.LLLII;
                int i34 = rect11.top;
                if (i33 < i34) {
                    rect10.top = i32;
                } else {
                    rect10.top = Math.min(Math.min(i31 - i34, rect11.height() - this.LLLI.bottom) - i18, this.LLLFZ.top);
                }
            }
        } else {
            int height = this.LLLIIL.top - ((i18 - this.LLJJIJIIJIL.getHeight()) / 2);
            Rect rect12 = this.LLLII;
            int i35 = rect12.top;
            int i36 = height - i35;
            Rect rect13 = this.LLLFFI;
            int i37 = rect13.top;
            if (i36 <= i35 + i37) {
                height = i35 + i37;
                i3 = height + i18;
            } else {
                int i38 = height + i18;
                int i39 = rect12.bottom;
                int i40 = rect13.bottom;
                if (i38 >= i39 - i40) {
                    i3 = i39 - i40;
                    height = i3 - i18;
                } else {
                    i3 = i38;
                }
            }
            Rect rect14 = this.LLLIIL;
            PointF pointF3 = this.LLLIILIL;
            int i41 = this.LLJJJIL;
            int i42 = this.LLJJLIIIJLLLLLLLZ;
            pointF3.y = 00rD.LIZ((rect14.bottom + rect14.top) / 2.0f, (height + i41) + (i42 / 2.0f), (i3 - i41) - (i42 / 2.0f)) - ((i3 + height) / 2.0f);
            this.LLLI.top = Math.min(height - this.LLLII.top, this.LLLFZ.top);
            this.LLLI.bottom = Math.min(this.LLLII.bottom - i3, this.LLLFZ.bottom);
            Rect rect15 = this.LLLIIIL;
            int i43 = rect15.left;
            if (i43 != -1) {
                Rect rect16 = this.LLLI;
                rect16.left = i43;
                int i44 = this.LLLIIL.right;
                int i45 = this.LLLFFI.right;
                int i46 = i44 + i17 + i45;
                Rect rect17 = this.LLLII;
                int i47 = rect17.right;
                if (i46 > i47) {
                    rect16.right = i45;
                } else {
                    rect16.right = Math.min(Math.min(i47 - i44, rect17.width() - this.LLLI.left) - i17, this.LLLFZ.right);
                }
            } else {
                Rect rect18 = this.LLLI;
                rect18.right = rect15.right;
                int i48 = this.LLLIIL.left;
                int i49 = this.LLLFFI.left;
                int i50 = (i48 - i17) - i49;
                Rect rect19 = this.LLLII;
                int i51 = rect19.left;
                if (i50 < i51) {
                    rect18.left = i49;
                } else {
                    rect18.left = Math.min(Math.min(i48 - i51, rect19.width() - this.LLLI.right) - i17, this.LLLFZ.left);
                }
            }
        }
        Rect rect20 = this.LLLI;
        setMeasuredDimension(i17 + rect20.left + rect20.right, i18 + rect20.top + rect20.bottom);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        Rect rect21 = this.LLLI;
        int i52 = (measuredWidth - rect21.left) - rect21.right;
        int i53 = (measuredHeight - rect21.top) - rect21.bottom;
        boolean z2 = this.LLJJIJIIJIL.getLayoutDirection() == 1;
        this.LLJJJ.reset();
        int i54 = this.LLJJIJIL;
        if (i54 == 48) {
            f16 = this.LLJJJIL;
            LIZ(0.0f, 0.0f, this.LLJZIJLIL);
            f3 = (i53 - this.LLJL) - this.LLJJJIL;
            LIZ(0.0f, r6 - (r4 * 2), this.LLL);
            int i55 = this.LLJJLIIIJLLLLLLLZ;
            PointF pointF4 = this.LLLIILIL;
            float f24 = pointF4.x;
            f21 = ((i52 - i55) / 2.0f) + f24;
            f14 = i53 - this.LLJL;
            float f25 = pointF4.y;
            f13 = f14 + f25;
            float f26 = this.LLJLL;
            f5 = f21 + f26;
            f15 = i52;
            f8 = (f15 / 2.0f) + f24;
            f9 = i53 + f25;
            float f27 = this.LLJLLIL;
            f17 = f8 - f27;
            f20 = f8 + f27;
            f19 = ((i55 + i52) / 2.0f) + f24;
            f18 = f19 - f26;
            int i56 = this.LLJJJIL;
            f4 = i52 - i56;
            int i57 = i56 * 2;
            LIZ(i52 - i57, r3 - i57, this.LLLF);
            f22 = this.LLJJJIL;
            LIZ(i52 - (r0 * 2), 0.0f, this.LLLFF);
            f10 = f9;
            f6 = f13;
            f7 = f13;
            f = 0.0f;
            f2 = 0.0f;
            f12 = f13;
            f23 = 270.0f;
            f11 = f9;
        } else if (i54 == 80) {
            int i58 = this.LLJJJIL;
            f16 = i52 - i58;
            f = i53;
            int i59 = i58 * 2;
            LIZ(i52 - i59, i53 - i59, this.LLJZIJLIL);
            f2 = i52;
            int i60 = this.LLJL;
            f3 = i60 + this.LLJJJIL;
            LIZ(i52 - (r3 * 2), i60, this.LLL);
            int i61 = this.LLJJLIIIJLLLLLLLZ;
            PointF pointF5 = this.LLLIILIL;
            float f28 = pointF5.x;
            f21 = ((i52 + i61) / 2.0f) + f28;
            f14 = this.LLJL;
            f9 = pointF5.y;
            f13 = f14 + f9;
            float f29 = this.LLJLL;
            f5 = f21 - f29;
            f8 = (f2 / 2.0f) + f28;
            float f30 = this.LLJLLIL;
            f17 = f8 + f30;
            f20 = f8 - f30;
            f19 = ((i52 - i61) / 2.0f) + f28;
            f18 = f19 + f29;
            f4 = this.LLJJJIL;
            LIZ(0.0f, f14, this.LLLF);
            f22 = i53 - this.LLJJJIL;
            LIZ(0.0f, i53 - (r1 * 2), this.LLLFF);
            f11 = f9;
            f10 = f9;
            f7 = f13;
            f15 = 0.0f;
            f23 = 90.0f;
            f12 = f13;
            f6 = f13;
        } else if (i54 != 8388611 ? !(i54 == 8388613 && z2) : z2) {
            f16 = i52;
            f = this.LLJJJIL;
            LIZ(i52 - (r4 * 2), 0.0f, this.LLJZIJLIL);
            int i62 = this.LLJL;
            f2 = this.LLJJJIL + i62;
            LIZ(i62, 0.0f, this.LLL);
            f4 = this.LLJL;
            PointF pointF6 = this.LLLIILIL;
            float f31 = pointF6.x;
            f18 = f4 + f31;
            int i63 = this.LLJJLIIIJLLLLLLLZ;
            float f32 = pointF6.y;
            f6 = ((i53 - i63) / 2.0f) + f32;
            float f33 = this.LLJLL;
            f7 = f6 + f33;
            f20 = f31 + 0.0f;
            f22 = i53;
            f9 = (f22 / 2.0f) + f32;
            float f34 = this.LLJLLIL;
            f10 = f9 - f34;
            f11 = f34 + f9;
            f12 = f32 + ((i63 + i53) / 2.0f);
            f13 = f12 - f33;
            f14 = i53 - this.LLJJJIL;
            LIZ(f4, i53 - (r5 * 2), this.LLLF);
            int i64 = this.LLJJJIL;
            f15 = i52 - i64;
            int i65 = i64 * 2;
            LIZ(i52 - i65, i53 - i65, this.LLLFF);
            f21 = f18;
            f5 = f18;
            f17 = f20;
            f19 = f18;
            f23 = 0.0f;
            f8 = f20;
            f3 = 0.0f;
        } else {
            f = i53 - this.LLJJJIL;
            LIZ(0.0f, i53 - (r4 * 2), this.LLJZIJLIL);
            int i66 = this.LLJJJIL;
            f2 = (i52 - i66) - this.LLJL;
            f3 = i53;
            int i67 = i66 * 2;
            LIZ((i52 - i67) - r3, i53 - i67, this.LLL);
            f4 = i52 - this.LLJL;
            PointF pointF7 = this.LLLIILIL;
            float f35 = pointF7.x;
            f5 = f4 + f35;
            int i68 = this.LLJJLIIIJLLLLLLLZ;
            float f36 = pointF7.y;
            f6 = ((i53 + i68) / 2.0f) + f36;
            float f37 = this.LLJLL;
            f7 = f6 - f37;
            f8 = i52 + f35;
            f9 = (f3 / 2.0f) + f36;
            float f38 = this.LLJLLIL;
            f10 = f9 + f38;
            f11 = f9 - f38;
            f12 = ((i53 - i68) / 2.0f) + f36;
            f13 = f12 + f37;
            f14 = this.LLJJJIL;
            LIZ(r5 - (r1 * 2), 0.0f, this.LLLF);
            f15 = this.LLJJJIL;
            LIZ(0.0f, 0.0f, this.LLLFF);
            f16 = 0.0f;
            f17 = f8;
            f18 = f5;
            f19 = f5;
            f20 = f8;
            f21 = f5;
            f22 = 0.0f;
            f23 = 180.0f;
        }
        this.LLJJJ.moveTo(f16, f);
        this.LLJJJ.arcTo(this.LLJZIJLIL, f23, -90.0f);
        this.LLJJJ.lineTo(f2, f3);
        this.LLJJJ.arcTo(this.LLL, f23 - 90.0f, -90.0f);
        this.LLJJJ.lineTo(f21, f6);
        this.LLJJJ.cubicTo(f5, f7, f17, f10, f8, f9);
        this.LLJJJ.cubicTo(f20, f11, f18, f13, f19, f12);
        this.LLJJJ.lineTo(f4, f14);
        this.LLJJJ.arcTo(this.LLLF, f23 - 180.0f, -90.0f);
        this.LLJJJ.lineTo(f15, f22);
        this.LLJJJ.arcTo(this.LLLFF, f23 - 270.0f, -90.0f);
        this.LLJJJ.close();
        PointF pointF8 = this.LLLIL;
        Rect rect22 = this.LLLI;
        float f39 = rect22.left + f8;
        pointF8.x = f39;
        pointF8.y = rect22.top + f9;
        setPivotX(f39);
        setPivotY(this.LLLIL.y);
    }

    public void setAnchorBounds(Rect rect) {
        this.LLLIIL = rect;
    }

    public void setAnchorView(View view) {
        this.LLJJIJIIJIL = view;
    }

    public void setBackgroundOverlay(View view) {
        View view2 = this.LLLILZLLLI;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        this.LLLILZLLLI = view;
        if (view != null) {
            addView(view, 0);
        }
    }

    public void setBottomPadding(int i) {
        this.LLJJL = i;
        requestLayout();
    }

    public void setClipContent(boolean z) {
        this.LLLILZ = z;
        if (z) {
            Paint paint = new Paint(1);
            this.LLLILZJ = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            this.LLLILZJ.setStyle(Paint.Style.FILL);
            this.LLLILZJ.setColor(-1);
        }
        invalidate();
    }

    public void setContentView(View view) {
        View view2 = this.LLLIZZ;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        this.LLLIZZ = view;
        if (view != null) {
            addView(view, -1, -2);
        }
    }

    public void setCornerRadius(int i) {
        this.LLJJJIL = i;
        invalidate();
    }

    public void setLayoutGravity(int i) {
        this.LLJJIJIL = i;
    }

    public void setLeftPadding(int i) {
        this.LLJJJJ = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        this.LLLIIIIL = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        this.LLLIIII = i;
        requestLayout();
    }

    public void setRightPadding(int i) {
        this.LLJJJJLIIL = i;
        requestLayout();
    }

    public void setShadowColor(int i) {
        Paint paint = this.LLJLILLLLZIIL;
        if (paint != null) {
            paint.setColor(i);
        }
        invalidate();
    }

    public void setSuggestedInsets(Rect rect) {
        this.LLLIIIL = rect;
    }

    public void setTooltipBackgroundColor(int i) {
        this.LLJLIL.setColor(i);
        invalidate();
    }

    public void setTopPadding(int i) {
        this.LLJJJJJIL = i;
        requestLayout();
    }

    public void setWindowVisibleRect(Rect rect) {
        this.LLLII = rect;
    }
}
