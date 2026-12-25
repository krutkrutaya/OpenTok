package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1L18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L18 extends C034I {
    public Path LLJJIJIIJIL;
    public Path LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public Path LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public Paint LLLFF;
    public Paint LLLFFI;
    public Paint LLLFZ;
    public Paint LLLI;
    public int LLLII;
    public int LLLIIII;
    public final RectF LLLIIIIL;
    public final RectF LLLIIIL;
    public final RectF LLLIIL;
    public final RectF LLLIILIL;
    public final RectF LLLIL;
    public float LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public float LLLIZZ;
    public final Rect LLLJ;
    public final Rect LLLJIL;
    public final Rect LLLJL;
    public Rect LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public Rect LLLLIIL;
    public Rect LLLLIILL;
    public final PointF LLLLIILLL;
    public final PointF LLLLIL;

    public C1L18(Context context) throws Resources.NotFoundException {
        super(context);
        this.LLJJJ = -1.0f;
        this.LLJJJIL = -1.0f;
        this.LLJJJJ = -1.0f;
        this.LLJJJJJIL = -1.0f;
        this.LLLF = 66;
        this.LLLIIIIL = new RectF();
        this.LLLIIIL = new RectF();
        this.LLLIIL = new RectF();
        this.LLLIILIL = new RectF();
        this.LLLIL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        this.LLLJ = rect2;
        Rect rect3 = new Rect();
        this.LLLJIL = rect3;
        this.LLLJL = new Rect();
        this.LLLLIILLL = new PointF();
        this.LLLLIL = new PointF();
        Paint paint = new Paint(1);
        this.LLLFF = paint;
        paint.setColor(0RDg.LIZIZ(2131107738, getContext()));
        Paint paint2 = new Paint(1);
        this.LLLFFI = paint2;
        paint2.setColor(0RDg.LIZIZ(2131107788, getContext()));
        Paint paint3 = new Paint(1);
        this.LLLFZ = paint3;
        paint3.setColor(0RDg.LIZIZ(2131107788, getContext()));
        setWillNotDraw(false);
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new Path();
        this.LLJJJJLIIL = new Path();
        this.LLJJL = getContext().getResources().getDimensionPixelSize(2131298359);
        this.LLJLL = getContext().getResources().getDimensionPixelSize(2131298357);
        this.LLJLLIL = getContext().getResources().getDimensionPixelSize(2131298358);
        this.LLJLLL = this.LLLF == 116 ? getContext().getResources().getDimensionPixelSize(2131298352) : getContext().getResources().getDimensionPixelSize(2131298353);
        this.LLJZ = getContext().getResources().getDimensionPixelSize(2131298354);
        this.LLJZIJLIL = getContext().getResources().getDimensionPixelSize(2131298355);
        this.LLL = getContext().getResources().getDimensionPixelSize(2131298356);
        getContext().getResources().getDimension(2131298891);
        getContext().getResources().getDimension(2131298893);
        this.LLLII = getContext().getResources().getDimensionPixelSize(2131298905);
        this.LLLIIII = getContext().getResources().getDimensionPixelSize(2131298904);
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131298900);
        rect2.set(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        int i = this.LLLIIII;
        rect.left = i;
        int i2 = this.LLLII;
        int i3 = i - i2;
        rect.top = i3;
        rect.right = i;
        int i4 = i2 + i;
        rect.bottom = i4;
        int i5 = rect2.left;
        rect3.left = i >= i5 ? i : i5;
        int i6 = rect2.top;
        rect3.top = i3 < i6 ? i6 : i3;
        int i7 = rect2.right;
        rect3.right = i >= i7 ? i : i7;
        int i8 = rect2.bottom;
        rect3.bottom = i4 < i8 ? i8 : i4;
        if (i > 0) {
            Paint paint4 = new Paint(1);
            paint4.setColor(0RDg.LIZIZ(2131103924, getContext()));
            paint4.setMaskFilter(new BlurMaskFilter(this.LLLIIII, BlurMaskFilter.Blur.NORMAL));
            this.LLLI = paint4;
        }
        setLayerType(1, null);
    }

    public static /* synthetic */ void getArrowSize$annotations() {
    }

    public final void LIZ(float f, float f2, RectF rectF) {
        float f3 = this.LLJJL * 2;
        rectF.set(f, f2, f3 + f, f3 + f2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() <= 0) {
            super.addView(view);
        } else {
            "TooltipOutlineLayout can host only one direct child".toString();
            throw new IllegalStateException("TooltipOutlineLayout can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if (getChildCount() <= 0) {
            super.addView(view, i);
        } else {
            "TooltipOutlineLayout can host only one direct child".toString();
            throw new IllegalStateException("TooltipOutlineLayout can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i, layoutParams);
        } else {
            "TooltipOutlineLayout can host only one direct child".toString();
            throw new IllegalStateException("TooltipOutlineLayout can host only one direct child");
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
        } else {
            "TooltipOutlineLayout can host only one direct child".toString();
            throw new IllegalStateException("TooltipOutlineLayout can host only one direct child");
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Paint paint;
        if (this.LLLI != null) {
            canvas.save();
            Rect rect = this.LLLJL;
            canvas.translate(rect.left, rect.top + this.LLLII);
            Path path = this.LLJJIJIIJIL;
            if (path != null) {
                path.setFillType(Path.FillType.WINDING);
            }
            Path path2 = this.LLJJIJIIJIL;
            if (path2 == null || (paint = this.LLLI) == null) {
                return;
            }
            canvas.drawPath(path2, paint);
            canvas.restore();
        }
        super.draw(canvas);
    }

    public final float getAh() {
        return this.LLLILZLLLI;
    }

    public final PointF getArrowMiddlePointPosition() {
        return this.LLLLIL;
    }

    public final float getAx() {
        return this.LLLILZ;
    }

    public final float getAy() {
        return this.LLLILZJ;
    }

    public final float getCh() {
        return this.LLLIZZ;
    }

    public final RectF getContentPosition() {
        return this.LLLIL;
    }

    public final Rect getFinalInsets() {
        return this.LLLJL;
    }

    public final Rect getMaxInsets() {
        return this.LLLJIL;
    }

    public final Rect getMinInsets() {
        return this.LLLJ;
    }

    public final Rect getWindowVisibleRect() {
        return this.LLLL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        Rect rect = this.LLLJL;
        canvas.translate(rect.left, rect.top);
        Path path = this.LLJJIJIIJIL;
        if (path != null) {
            path.setFillType(Path.FillType.WINDING);
            Paint paint = this.LLLFF;
            if (paint != null) {
                canvas.drawPath(path, paint);
                canvas.restore();
            }
        }
        canvas.save();
        Path path2 = this.LLJJIJIL;
        if (path2 != null) {
            int[] iArr = {0RDg.LIZIZ(2131107788, getContext()), 0RDg.LIZIZ(2131107796, getContext()), 0RDg.LIZIZ(2131107802, getContext()), 0RDg.LIZIZ(2131107803, getContext())};
            float[] fArr = {0.0f, 0.6f, 0.8f, 1.0f};
            Paint paint2 = this.LLLFFI;
            if (paint2 != null) {
                paint2.setShader(new LinearGradient(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, iArr, fArr, Shader.TileMode.CLAMP));
            }
            Paint paint3 = this.LLLFFI;
            if (paint3 != null) {
                canvas.drawPath(path2, paint3);
                canvas.restore();
            }
        }
        canvas.save();
        Path path3 = this.LLJJJJLIIL;
        if (path3 != null) {
            path3.setFillType(Path.FillType.WINDING);
            Paint paint4 = this.LLLFZ;
            if (paint4 != null) {
                canvas.drawPath(path3, paint4);
                canvas.restore();
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Rect rect = this.LLLJL;
        int i5 = rect.left + this.LLJJLIIIJLLLLLLLZ;
        int i6 = rect.top + this.LLJL;
        int i7 = ((i3 - rect.right) - this.LLJLIL) - i5;
        int i8 = (((i4 - rect.bottom) - this.LLJLILLLLZIIL) - this.LLJLLL) - i6;
        if (i7 <= 0 || i8 <= 0) {
            return;
        }
        View childAt = getChildAt(0);
        int measuredWidth = childAt.getMeasuredWidth();
        if (measuredWidth >= i7) {
            i7 = measuredWidth;
        }
        int measuredWidth2 = i5 + ((i7 - childAt.getMeasuredWidth()) / 2);
        int measuredHeight = childAt.getMeasuredHeight();
        if (measuredHeight >= i8) {
            i8 = measuredHeight;
        }
        int measuredHeight2 = i6 + ((i8 - childAt.getMeasuredHeight()) / 2);
        childAt.layout(measuredWidth2, measuredHeight2, childAt.getMeasuredWidth() + measuredWidth2, childAt.getMeasuredHeight() + measuredHeight2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i7 = this.LLJJL * 2;
        int i8 = this.LLJL + this.LLJLILLLLZIIL;
        if (i7 < i8) {
            i7 = i8;
        }
        int i9 = this.LLJLLL;
        int i10 = i7 + i9;
        Rect rect = this.LLLLIIL;
        int i11 = size - (rect != null ? rect.left == -1 ? this.LLLJ.left : rect.left : -1);
        int i12 = rect != null ? rect.right == -1 ? this.LLLJ.right : rect.right : -1;
        int i13 = this.LLJJLIIIJLLLLLLLZ + this.LLJLIL;
        int i14 = (i11 - i12) - i13;
        int i15 = this.LLLLIIIILLL - i13;
        if (i14 > i15) {
            i14 = i15;
        }
        if (i14 <= 0) {
            i14 = 0;
        }
        int i16 = size2 - (rect != null ? rect.top == -1 ? this.LLLJ.top : rect.top : -1);
        if (rect != null) {
            if (rect.bottom == -1) {
                rect = this.LLLJ;
            }
            i3 = rect.bottom;
        } else {
            i3 = -1;
        }
        int i17 = ((i16 - i3) - i8) - i9;
        if (i17 <= 0) {
            i17 = 0;
        }
        View childAt = getChildAt(0);
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        childAt.measure(FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(i14, IntCompanionObject.MIN_VALUE), 0, layoutParams.width), FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(i17, IntCompanionObject.MIN_VALUE), 0, layoutParams.height));
        if (layoutParams.width == -1 && childAt.getMeasuredWidth() < (i6 = this.LLLLII - (this.LLJJLIIIJLLLLLLLZ + this.LLJLIL))) {
            childAt.measure(FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(i6, 1073741824), 0, layoutParams.width), FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(i17, IntCompanionObject.MIN_VALUE), 0, layoutParams.height));
        }
        int measuredWidth = childAt.getMeasuredWidth() + this.LLJJLIIIJLLLLLLLZ + this.LLJLIL;
        int i18 = this.LLLLII;
        if (measuredWidth < i18) {
            measuredWidth = i18;
        }
        int measuredHeight = childAt.getMeasuredHeight() + this.LLJL + this.LLJLILLLLZIIL + this.LLJLLL;
        if (i10 < measuredHeight) {
            i10 = measuredHeight;
        }
        PointF pointF = this.LLLLIILLL;
        pointF.x = 0.0f;
        pointF.y = 0.0f;
        Rect rect2 = this.LLLLIIL;
        Rect rect3 = this.LLLLIILL;
        Rect rect4 = this.LLLL;
        if (rect2 != null && rect3 != null && rect4 != null) {
            if (rect2.left == -1 && rect2.right == -1) {
                int iWidth = rect3.left - ((measuredWidth - rect3.width()) / 2);
                int i19 = rect4.left;
                int i20 = iWidth - i19;
                Rect rect5 = this.LLLJ;
                int i21 = i19 + rect5.left;
                if (i20 <= i21) {
                    i5 = i21 + measuredWidth;
                    iWidth = i21;
                } else {
                    i5 = iWidth + measuredWidth;
                    int i22 = rect4.right - rect5.right;
                    if (i5 >= i22) {
                        iWidth = i22 - measuredWidth;
                        i5 = i22;
                    }
                }
                PointF pointF2 = this.LLLLIILLL;
                int i23 = this.LLJJL;
                float f = this.LLJLL / 2.0f;
                pointF2.x = 00rD.LIZ((rect3.right + rect3.left) / 2.0f, (iWidth + i23) + f, (i5 - i23) - f) - ((i5 + iWidth) / 2.0f);
                Rect rect6 = this.LLLJL;
                int i24 = iWidth - rect4.left;
                Rect rect7 = this.LLLJIL;
                int i25 = rect7.left;
                if (i24 > i25) {
                    i24 = i25;
                }
                rect6.left = i24;
                int i26 = rect4.right - i5;
                int i27 = rect7.right;
                if (i26 > i27) {
                    i26 = i27;
                }
                rect6.right = i26;
                int i28 = rect2.top;
                if (i28 != -1) {
                    rect6.top = i28;
                    int i29 = rect3.bottom;
                    int i30 = this.LLLJ.bottom;
                    int i31 = i29 + i10 + i30;
                    int i32 = rect4.bottom;
                    if (i31 > i32) {
                        rect6.bottom = i30;
                    } else {
                        int i33 = i32 - i29;
                        int iHeight = rect4.height() - this.LLLJL.top;
                        if (i33 > iHeight) {
                            i33 = iHeight;
                        }
                        int i34 = i33 - i10;
                        int i35 = this.LLLJIL.bottom;
                        if (i34 > i35) {
                            i34 = i35;
                        }
                        rect6.bottom = i34;
                    }
                } else {
                    rect6.bottom = rect2.bottom;
                    int i36 = rect3.top;
                    int i37 = this.LLLJ.top;
                    int i38 = (i36 - i10) - i37;
                    int i39 = rect4.top;
                    if (i38 < i39) {
                        rect6.top = i37;
                    } else {
                        int i40 = i36 - i39;
                        int iHeight2 = rect4.height() - this.LLLJL.bottom;
                        if (i40 > iHeight2) {
                            i40 = iHeight2;
                        }
                        int i41 = i40 - i10;
                        int i42 = this.LLLJIL.top;
                        if (i41 > i42) {
                            i41 = i42;
                        }
                        rect6.top = i41;
                    }
                }
            } else {
                int iHeight3 = rect3.top - ((i10 - rect3.height()) / 2);
                int i43 = rect4.top;
                int i44 = iHeight3 - i43;
                Rect rect8 = this.LLLJ;
                int i45 = i43 + rect8.top;
                if (i44 <= i45) {
                    i4 = i45 + i10;
                    iHeight3 = i45;
                } else {
                    i4 = iHeight3 + i10;
                    int i46 = rect4.bottom - rect8.bottom;
                    if (i4 >= i46) {
                        iHeight3 = i46 - i10;
                        i4 = i46;
                    }
                }
                PointF pointF3 = this.LLLLIILLL;
                int i47 = this.LLJJL;
                float f2 = this.LLJLL / 2.0f;
                pointF3.y = 00rD.LIZ((rect3.bottom + rect3.top) / 2.0f, (iHeight3 + i47) + f2, (i4 - i47) - f2) - ((i4 + iHeight3) / 2.0f);
                Rect rect9 = this.LLLJL;
                int i48 = iHeight3 - rect4.top;
                Rect rect10 = this.LLLJIL;
                int i49 = rect10.top;
                if (i48 > i49) {
                    i48 = i49;
                }
                rect9.top = i48;
                int i50 = rect4.bottom - i4;
                int i51 = rect10.bottom;
                if (i50 > i51) {
                    i50 = i51;
                }
                rect9.bottom = i50;
                int i52 = rect2.left;
                if (i52 != -1) {
                    rect9.left = i52;
                    int i53 = rect3.right;
                    int i54 = this.LLLJ.right;
                    int i55 = i53 + measuredWidth + i54;
                    int i56 = rect4.right;
                    if (i55 > i56) {
                        rect9.right = i54;
                    } else {
                        int i57 = i56 - i53;
                        int iWidth2 = rect4.width() - this.LLLJL.left;
                        if (i57 > iWidth2) {
                            i57 = iWidth2;
                        }
                        int i58 = i57 - measuredWidth;
                        int i59 = this.LLLJIL.right;
                        if (i58 > i59) {
                            i58 = i59;
                        }
                        rect9.right = i58;
                    }
                } else {
                    rect9.right = rect2.right;
                    int i60 = rect3.left;
                    int i61 = this.LLLJ.left;
                    int i62 = (i60 - measuredWidth) - i61;
                    int i63 = rect4.left;
                    if (i62 < i63) {
                        rect9.left = i61;
                    } else {
                        int i64 = i60 - i63;
                        int iWidth3 = rect4.width() - this.LLLJL.right;
                        if (i64 > iWidth3) {
                            i64 = iWidth3;
                        }
                        int i65 = i64 - measuredWidth;
                        int i66 = this.LLLJIL.left;
                        if (i65 > i66) {
                            i65 = i66;
                        }
                        rect9.left = i65;
                    }
                }
            }
        }
        Rect rect11 = this.LLLJL;
        setMeasuredDimension(measuredWidth + rect11.left + rect11.right, i10 + rect11.top + rect11.bottom);
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Rect rect12 = this.LLLJL;
        int i67 = (measuredWidth2 - rect12.left) - rect12.right;
        int i68 = (measuredHeight2 - rect12.top) - rect12.bottom;
        Path path = this.LLJJIJIIJIL;
        if (path != null) {
            path.reset();
        }
        Path path2 = this.LLJJIJIL;
        if (path2 != null) {
            path2.reset();
        }
        Path path3 = this.LLJJJJLIIL;
        if (path3 != null) {
            path3.reset();
        }
        float f3 = this.LLJJL;
        LIZ(0.0f, 0.0f, this.LLLIIIIL);
        float f4 = (i68 - this.LLJLLL) - this.LLJJL;
        LIZ(0.0f, r6 - (r4 * 2), this.LLLIIIL);
        int i69 = this.LLJJL;
        float f5 = i67 - i69;
        float f6 = i68 - this.LLJLLL;
        int i70 = i69 * 2;
        LIZ(i67 - i70, r10 - i70, this.LLLIIL);
        float f7 = i67;
        float f8 = this.LLJJL;
        LIZ(i67 - (r0 * 2), 0.0f, this.LLLIILIL);
        Path path4 = this.LLJJIJIIJIL;
        if (path4 != null) {
            path4.moveTo(f3, 0.0f);
        }
        Path path5 = this.LLJJIJIIJIL;
        if (path5 != null) {
            path5.arcTo(this.LLLIIIIL, 270.0f, -90.0f);
        }
        Path path6 = this.LLJJIJIIJIL;
        if (path6 != null) {
            path6.lineTo(0.0f, f4);
        }
        Path path7 = this.LLJJIJIIJIL;
        if (path7 != null) {
            path7.arcTo(this.LLLIIIL, 270.0f - 90, -90.0f);
        }
        Path path8 = this.LLJJIJIIJIL;
        if (path8 != null) {
            path8.lineTo(f5, f6);
        }
        Path path9 = this.LLJJIJIIJIL;
        if (path9 != null) {
            path9.arcTo(this.LLLIIL, 270.0f - 180, -90.0f);
        }
        Path path10 = this.LLJJIJIIJIL;
        if (path10 != null) {
            path10.lineTo(f7, f8);
        }
        Path path11 = this.LLJJIJIIJIL;
        if (path11 != null) {
            path11.arcTo(this.LLLIILIL, 270.0f - 270, -90.0f);
        }
        Path path12 = this.LLJJIJIIJIL;
        if (path12 != null) {
            path12.lineTo(f3, 0.0f);
        }
        Path path13 = this.LLJJIJIIJIL;
        if (path13 != null) {
            path13.close();
        }
        int i71 = this.LLJLL;
        float f9 = this.LLLLIILLL.x;
        Rect rect13 = this.LLLJL;
        float f10 = rect13.top;
        float f11 = f6 + f10;
        float f12 = rect13.left;
        float f13 = ((i67 - i71) / 2.0f) + f9 + f12;
        float f14 = f10 + this.LLJLLL + f11;
        PointF pointF4 = this.LLLLIL;
        pointF4.x = f13;
        pointF4.y = f14;
        float f15 = ((i67 + i71) / 2.0f) + f9 + f12;
        float f16 = f13 - ((r3 - i71) / 2.0f);
        float f17 = this.LLJLLIL;
        float f18 = f14 - f17;
        float f19 = f17 + f16;
        Path path14 = this.LLJJIJIL;
        if (path14 != null) {
            path14.moveTo(f13, f11);
        }
        Path path15 = this.LLJJIJIL;
        if (path15 != null) {
            path15.lineTo(f13, f14);
        }
        Path path16 = this.LLJJIJIL;
        if (path16 != null) {
            path16.lineTo(f15, f14);
        }
        Path path17 = this.LLJJIJIL;
        if (path17 != null) {
            path17.lineTo(f15, f11);
        }
        Path path18 = this.LLJJIJIL;
        if (path18 != null) {
            path18.lineTo(f13, f11);
        }
        Path path19 = this.LLJJIJIL;
        if (path19 != null) {
            path19.close();
        }
        this.LLJJJ = f13;
        this.LLJJJIL = f14;
        this.LLJJJJ = f13;
        this.LLJJJJJIL = ((f14 - this.LLJZ) - this.LLJZIJLIL) - this.LLL;
        Rect rect14 = this.LLLLIILL;
        if (rect14 != null) {
            float fWidth = rect14.left + (rect14.width() / 2.0f);
            this.LLLILZ = fWidth;
            float f20 = rect14.top;
            this.LLLILZJ = f20;
            float f21 = this.LLJLLL;
            this.LLLILZLLLI = f21;
            float f22 = i68;
            this.LLLIZZ = f22;
            RectF rectF = this.LLLIL;
            rectF.left = fWidth - (f13 - 0.0f);
            rectF.right = fWidth + (f7 - f13);
            float f23 = f20 - f21;
            rectF.top = f23 - f22;
            rectF.bottom = f23;
        }
        RectF rectF2 = new RectF(f16, f18, f19, f14);
        Path path20 = this.LLJJJJLIIL;
        if (path20 != null) {
            path20.moveTo(f13, f11);
        }
        Path path21 = this.LLJJJJLIIL;
        if (path21 != null) {
            path21.addArc(rectF2, 0.0f, 360.0f);
        }
        Path path22 = this.LLJJJJLIIL;
        if (path22 != null) {
            path22.close();
        }
        setPivotX(this.LLLLIL.x);
        setPivotY(this.LLLLIL.y);
    }

    public final void setAh(float f) {
        this.LLLILZLLLI = f;
    }

    public final void setAnchorBounds(Rect rect) {
        this.LLLLIILL = rect;
    }

    public final void setArrowSize(int i) {
        this.LLLF = i;
    }

    public final void setAx(float f) {
        this.LLLILZ = f;
    }

    public final void setAy(float f) {
        this.LLLILZJ = f;
    }

    public final void setBottomPadding(int i) {
        this.LLJLILLLLZIIL = i;
        requestLayout();
    }

    public final void setCh(float f) {
        this.LLLIZZ = f;
    }

    public final void setLeftPadding(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        requestLayout();
    }

    public final void setMaxWidth(int i) {
        this.LLLLIIIILLL = i;
        requestLayout();
    }

    public final void setMinWidth(int i) {
        this.LLLLII = i;
        requestLayout();
    }

    public final void setRightPadding(int i) {
        this.LLJLIL = i;
        requestLayout();
    }

    public final void setSuggestedInsets(Rect rect) {
        this.LLLLIIL = rect;
    }

    public final void setTopPadding(int i) {
        this.LLJL = i;
        requestLayout();
    }

    public final void setWindowVisibleRect(Rect rect) {
        this.LLLL = rect;
    }
}
