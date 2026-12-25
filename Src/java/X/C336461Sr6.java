package X;

import Y.ATListenerS329S0200000_40_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import t4.q0;

/* renamed from: X.1Sr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336461Sr6 extends View {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public final RectF LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public int LLL;
    public InterfaceC336481Sr8 LLLF;
    public final Paint LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public final PorterDuffXfermode LLLIIII;

    public C336461Sr6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 05o5.LIZ(2131100120, context);
        this.LLJJIJI = 05o5.LIZ(2131100606, context);
        this.LLJJIJIIJIL = 05o5.LIZ(2131099781, context);
        this.LLJJIJIL = 05o5.LIZ(2131100116, context);
        this.LLJJJ = 05o5.LIZ(2131100116, context);
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(20));
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(30));
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(6));
        this.LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(2));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJL = 05Bb.LIZJ(04BV.LIZIZ(1));
        this.LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(6));
        this.LLJLL = 05Bb.LIZJ(04BV.LIZIZ(0));
        this.LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJLLL = new RectF();
        this.LLJZ = 3;
        this.LLJZIJLIL = 1;
        this.LLL = 0;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(iLIZJ);
        this.LLLFF = paint;
        this.LLLIIII = new PorterDuffXfermode(PorterDuff.Mode.SRC);
        q0.LJIJ(this, new 01hh(this) { // from class: X.1Sr7
            public final C336461Sr6 LJIILIIL;
            public final Rect LJIILJJIL;

            {
                super(this);
                this.LJIILIIL = this;
                this.LJIILJJIL = new Rect();
            }

            public final void LIZJ(List<Integer> list) {
                ((ArrayList) list).add(0);
            }

            public final boolean LJFF(int i, int i2) {
                if (!this.LJIILIIL.isEnabled()) {
                    return false;
                }
                if (i2 == 4096) {
                    C336461Sr6 c336461Sr6 = this.LJIILIIL;
                    c336461Sr6.setIndicator(c336461Sr6.getIndicator() + 1);
                    sendAccessibilityEvent(this.LJIILIIL, 4);
                } else {
                    if (i2 != 8192) {
                        return false;
                    }
                    C336461Sr6 c336461Sr62 = this.LJIILIIL;
                    c336461Sr62.setIndicator(c336461Sr62.getIndicator() - 1);
                    sendAccessibilityEvent(this.LJIILIIL, 4);
                }
                return true;
            }

            public final void LJII(int i, 01D0 r9) {
                r9.LIZIZ(01Cw.LJIJI);
                int valueFrom = this.LJIILIIL.getValueFrom();
                int valueTo = this.LJIILIIL.getValueTo();
                if (this.LJIILIIL.isEnabled()) {
                    r9.LIZ(8192);
                    r9.LIZ(4096);
                }
                r9.LIZ.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, valueFrom, valueTo, this.LJIILIIL.getIndicator()));
                r9.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.SeekBar" : SeekBar.class.getName());
                r9.LJIJJ("");
                C336461Sr6 c336461Sr6 = this.LJIILIIL;
                Rect rect = this.LJIILJJIL;
                int i2 = c336461Sr6.LLLFFI;
                int i3 = c336461Sr6.LLJLIL;
                int i4 = c336461Sr6.LLLII;
                rect.set(i2 - i3, i4 - i3, i2 + c336461Sr6.LLLI + i3, i4 + i3);
                r9.LJIIL(this.LJIILJJIL);
            }
        });
        setOnTouchListener(null);
    }

    public final int getIndicator() {
        return this.LLL;
    }

    public final InterfaceC336481Sr8 getOnSliderListener() {
        return this.LLLF;
    }

    public final int getValueFrom() {
        return 0;
    }

    public final int getValueTo() {
        return this.LLJZ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        Canvas canvas2 = canvas;
        super.onDraw(canvas2);
        if (this.LLLI <= 0) {
            return;
        }
        int i = this.LLJZ;
        int i2 = this.LLJZIJLIL;
        float f3 = (i - (i % i2)) / i2;
        float f4 = (this.LLL / i2) / f3;
        if (getLayoutDirection() == 1) {
            f = this.LLLFFI;
            f2 = this.LLLI * (1 - f4);
        } else {
            f = this.LLLFFI;
            f2 = this.LLLI * f4;
        }
        float f5 = f + f2;
        int iSaveLayer = canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.LLLFF, 31);
        this.LLLFF.setColor(this.LL);
        float f6 = this.LLLFFI;
        int i3 = this.LLLII;
        canvas2.drawLine(f6, i3, this.LLLFZ, i3, this.LLLFF);
        this.LLLFF.setXfermode(this.LLLIIII);
        int i4 = 0;
        while (i4 <= this.LLJZ) {
            float f7 = this.LLLFFI + (this.LLLI * ((i4 / this.LLJZIJLIL) / f3));
            float f8 = this.LLLII;
            RectF rectF = this.LLJLLL;
            int i5 = this.LLJJJJLIIL;
            int i6 = this.LLJJL;
            rectF.set(f7 - (i5 / 2), f8 - (i6 / 2), f7 + (i5 / 2), f8 + (i6 / 2));
            RectF rectF2 = this.LLJLLL;
            int i7 = this.LLJJLIIIJLLLLLLLZ;
            canvas2.drawRoundRect(rectF2, i7, i7, this.LLLFF);
            i4 += this.LLJZIJLIL;
        }
        this.LLLFF.setXfermode(null);
        this.LLLFF.setColor(this.LLJJIJI);
        if (getLayoutDirection() == 1) {
            int i8 = this.LLLII;
            canvas2 = canvas2;
            canvas2.drawLine(f5, i8, this.LLLFZ, i8, this.LLLFF);
        } else {
            float f9 = this.LLLFFI;
            int i9 = this.LLLII;
            canvas2.drawLine(f9, i9, f5, i9, this.LLLFF);
        }
        this.LLLFF.setXfermode(this.LLLIIII);
        if (getLayoutDirection() == 1) {
            int i10 = 0;
            while (i10 <= this.LLL) {
                float f10 = this.LLLFFI + (this.LLLI * (1 - ((i10 / this.LLJZIJLIL) / f3)));
                float f11 = this.LLLII;
                RectF rectF3 = this.LLJLLL;
                int i11 = this.LLJJJJLIIL;
                int i12 = this.LLJJL;
                rectF3.set(f10 - (i11 / 2), f11 - (i12 / 2), f10 + (i11 / 2), f11 + (i12 / 2));
                RectF rectF4 = this.LLJLLL;
                int i13 = this.LLJJLIIIJLLLLLLLZ;
                canvas2.drawRoundRect(rectF4, i13, i13, this.LLLFF);
                i10 += this.LLJZIJLIL;
            }
        } else {
            int i14 = 0;
            while (i14 <= this.LLL) {
                float f12 = this.LLLFFI + (this.LLLI * ((i14 / this.LLJZIJLIL) / f3));
                float f13 = this.LLLII;
                RectF rectF5 = this.LLJLLL;
                int i15 = this.LLJJJJLIIL;
                int i16 = this.LLJJL;
                rectF5.set(f12 - (i15 / 2), f13 - (i16 / 2), f12 + (i15 / 2), f13 + (i16 / 2));
                RectF rectF6 = this.LLJLLL;
                int i17 = this.LLJJLIIIJLLLLLLLZ;
                canvas2.drawRoundRect(rectF6, i17, i17, this.LLLFF);
                i14 += this.LLJZIJLIL;
            }
        }
        this.LLLFF.setXfermode(null);
        canvas2.restoreToCount(iSaveLayer);
        this.LLLFF.setColor(this.LLJJIJIL);
        if (getLayoutDirection() == 1) {
            this.LLLFF.setShadowLayer(this.LLJLILLLLZIIL, -this.LLJLL, this.LLJLLIL, this.LLJJJ);
        } else {
            this.LLLFF.setShadowLayer(this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJJJ);
        }
        int i18 = (this.LLJJJIL / 2) - (this.LLJJJJLIIL / 2);
        int i19 = this.LLLII;
        int i20 = this.LLJJJJ;
        float f14 = i19 - (i20 / 2);
        float f15 = i19 + (i20 / 2);
        float f16 = f5 - (r3 / 2);
        float f17 = f5 + (r3 / 2);
        int i21 = this.LLL;
        if (i21 == 0) {
            RectF rectF7 = this.LLJLLL;
            int i22 = this.LLJL;
            float f18 = i18;
            rectF7.set((f16 - i22) + f18, f14 - i22, i22 + f17 + f18, i22 + f15);
            RectF rectF8 = this.LLJLLL;
            int i23 = this.LLJJJJJIL;
            int i24 = this.LLJL;
            canvas2.drawRoundRect(rectF8, i23 + i24, i23 + i24, this.LLLFF);
            this.LLLFF.setColor(this.LLJJIJIIJIL);
            this.LLJLLL.set(f16 + f18, f14, f17 + f18, f15);
            RectF rectF9 = this.LLJLLL;
            int i25 = this.LLJJJJJIL;
            canvas2.drawRoundRect(rectF9, i25, i25, this.LLLFF);
        } else if (i21 == this.LLJZ) {
            RectF rectF10 = this.LLJLLL;
            int i26 = this.LLJL;
            float f19 = i18;
            rectF10.set((f16 - i26) - f19, f14 - i26, (i26 + f17) - f19, i26 + f15);
            RectF rectF11 = this.LLJLLL;
            int i27 = this.LLJJJJJIL;
            int i28 = this.LLJL;
            canvas2.drawRoundRect(rectF11, i27 + i28, i27 + i28, this.LLLFF);
            this.LLLFF.setColor(this.LLJJIJIIJIL);
            this.LLJLLL.set(f16 - f19, f14, f17 - f19, f15);
            RectF rectF12 = this.LLJLLL;
            int i29 = this.LLJJJJJIL;
            canvas2.drawRoundRect(rectF12, i29, i29, this.LLLFF);
        } else {
            RectF rectF13 = this.LLJLLL;
            int i30 = this.LLJL;
            rectF13.set(f16 - i30, f14 - i30, i30 + f17, i30 + f15);
            RectF rectF14 = this.LLJLLL;
            int i31 = this.LLJJJJJIL;
            int i32 = this.LLJL;
            canvas2.drawRoundRect(rectF14, i31 + i32, i31 + i32, this.LLLFF);
            this.LLLFF.setColor(this.LLJJIJIIJIL);
            this.LLJLLL.set(f16, f14, f17, f15);
            RectF rectF15 = this.LLJLLL;
            int i33 = this.LLJJJJJIL;
            canvas2.drawRoundRect(rectF15, i33, i33, this.LLLFF);
        }
        this.LLLFF.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int iAbs = this.LLJJJJJIL + this.LLJLILLLLZIIL + Math.abs(this.LLJLL);
        this.LLLFFI = (getLayoutDirection() == 1 ? getPaddingRight() : getPaddingLeft()) + iAbs;
        int paddingLeft = size - (iAbs + (getLayoutDirection() == 1 ? getPaddingLeft() : getPaddingRight()));
        this.LLLFZ = paddingLeft;
        this.LLLI = paddingLeft - this.LLLFFI;
        int i3 = this.LLJLILLLLZIIL - this.LLJLLIL;
        int paddingTop = i3 > 0 ? getPaddingTop() + this.LLJJJJJIL + i3 : this.LLJJJJJIL + getPaddingTop();
        this.LLLII = paddingTop;
        this.LLLII = Math.max(this.LLJLIL / 2, paddingTop);
        int i4 = this.LLJLILLLLZIIL + this.LLJLLIL;
        int iMax = Math.max(this.LLJLIL / 2, i4 > 0 ? getPaddingBottom() + this.LLJJJJJIL + i4 : this.LLJJJJJIL + getPaddingBottom());
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            size2 = this.LLLII + iMax;
        }
        setMeasuredDimension(size, size2);
    }

    public final void setIndicator(int i) {
        int i2;
        InterfaceC336481Sr8 interfaceC336481Sr8;
        if (i < 0) {
            i2 = 0;
        } else {
            int i3 = this.LLJZ;
            int i4 = this.LLJZIJLIL;
            i2 = i3 - (i3 % i4);
            if (i <= i2) {
                int i5 = i % i4;
                i2 = ((float) i5) < ((float) i4) / 2.0f ? i - i5 : i + (i4 - i5);
            }
        }
        if (this.LLL != i2 && (interfaceC336481Sr8 = this.LLLF) != null) {
            interfaceC336481Sr8.onProgressChanged(i2);
        }
        this.LLL = i2;
        invalidate();
    }

    public final void setOnSliderListener(InterfaceC336481Sr8 interfaceC336481Sr8) {
        this.LLLF = interfaceC336481Sr8;
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        super.setOnTouchListener(new ATListenerS329S0200000_40_I1(this, onTouchListener, 3));
    }
}
