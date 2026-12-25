package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3008318q1 extends 036U {
    public final Paint LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public final float LLJZ;
    public final float LLJZIJLIL;
    public final float LLL;
    public final float LLLF;
    public final RectF LLLFF;
    public final RectF LLLFFI;
    public final RectF LLLFZ;
    public final RectF LLLI;
    public EnumC3008518q3 LLLII;
    public Function1<? super MotionEvent, Boolean> LLLIIII;

    public C3008318q1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LLJJL = paint;
        this.LLJJLIIIJLLLLLLLZ = 1CHk.LIZ(1.0f);
        this.LLJL = 1CHk.LIZ(6.0f);
        this.LLJLIL = 04BV.LIZIZ(Float.valueOf(0neU.LIZ() ? 20.0f : 19.0f));
        this.LLJLILLLLZIIL = 04BV.LIZIZ(Float.valueOf(0neU.LIZ() ? -5.0f : 0.0f));
        this.LLJLL = 04BV.LIZIZ(Float.valueOf(0neU.LIZ() ? 62.0f : 52.0f));
        this.LLJLLIL = 04BV.LIZIZ(Float.valueOf(0neU.LIZ() ? 17.0f : 12.0f));
        this.LLJLLL = 04BV.LIZIZ(Float.valueOf(0neU.LIZ() ? 13.0f : 12.0f));
        this.LLJZ = 1CHk.LIZ(6.0f);
        this.LLJZIJLIL = 1CHk.LIZ(8.0f);
        this.LLL = 1CHk.LIZ(8.0f);
        this.LLLF = 1CHk.LIZ(2.0f);
        this.LLLFF = new RectF();
        this.LLLFFI = new RectF();
        this.LLLFZ = new RectF();
        this.LLLI = new RectF();
        paint.setAntiAlias(true);
        this.LLLIIII = new AwS552S0100000_31_I1(this, 392);
    }

    public final Integer LIZ(Context context, Integer num) {
        if (num == null) {
            return null;
        }
        return 04Ct.LIZJ(num.intValue(), context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        Integer numLIZ = LIZ(getContext(), 2131099781);
        if (numLIZ != null) {
            this.LLJJL.setColor(numLIZ.intValue());
        }
    }

    public final EnumC3008518q3 getCurOperateHandle() {
        return this.LLLII;
    }

    public Function1<MotionEvent, Boolean> getOnInterceptTouchListener() {
        return this.LLLIIII;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Number numberValueOf;
        Number numberValueOf2;
        RectF selectFrameRect = getSelectFrameRect();
        boolean zLIZ = 0neU.LIZ();
        Float fValueOf = Float.valueOf(6.0f);
        if (zLIZ) {
            0Cer.LIZ.getClass();
            numberValueOf = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(fValueOf)));
        } else {
            numberValueOf = Float.valueOf(this.LLJJLIIIJLLLLLLLZ);
        }
        selectFrameRect.top = numberValueOf.floatValue();
        RectF selectFrameRect2 = getSelectFrameRect();
        float measuredHeight = getMeasuredHeight();
        if (0neU.LIZ()) {
            0Cer.LIZ.getClass();
            numberValueOf2 = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(fValueOf)));
        } else {
            numberValueOf2 = Float.valueOf(this.LLJJLIIIJLLLLLLLZ);
        }
        selectFrameRect2.bottom = measuredHeight - numberValueOf2.floatValue();
        LIZIZ();
        this.LLJJL.setStyle(Paint.Style.STROKE);
        float f = 2;
        this.LLJJL.setStrokeWidth(this.LLJJLIIIJLLLLLLLZ * f);
        RectF selectFrameRect3 = getSelectFrameRect();
        float f2 = this.LLJL;
        canvas.drawRoundRect(selectFrameRect3, f2, f2, this.LLJJL);
        if (!0neU.LIZ()) {
            this.LLJJL.setStyle(Paint.Style.FILL);
            this.LLLFFI.set(getSelectFrameRect().left - this.LLJLIL, getSelectFrameRect().top + this.LLJLILLLLZIIL, getSelectFrameRect().left + this.LLJLIL, getSelectFrameRect().top + this.LLJLILLLLZIIL + this.LLJLL);
            RectF rectF = this.LLLI;
            RectF rectF2 = this.LLLFFI;
            float f3 = rectF2.left;
            float f4 = this.LLJLLL;
            float f5 = rectF2.top;
            float f6 = this.LLJLLIL;
            rectF.set(f3 + f4, f5 + f6, rectF2.right - f4, rectF2.bottom - f6);
            RectF rectF3 = this.LLLFF;
            RectF rectF4 = this.LLLI;
            float f7 = rectF4.left;
            float f8 = this.LLJZ;
            float f9 = rectF4.top;
            float f10 = this.LLJZIJLIL;
            rectF3.set(f7 + f8, f9 + f10, rectF4.right - f8, rectF4.bottom - f10);
            RectF rectF5 = this.LLLI;
            float f11 = this.LLL;
            canvas.drawRoundRect(rectF5, f11, f11, this.LLJJL);
            Integer numLIZ = LIZ(getContext(), 2131099768);
            if (numLIZ != null) {
                this.LLJJL.setColor(numLIZ.intValue());
            }
            RectF rectF6 = this.LLLFF;
            float f12 = this.LLLF;
            canvas.drawRoundRect(rectF6, f12, f12, this.LLJJL);
            this.LLLFZ.set(getSelectFrameRect().right - this.LLJLIL, getSelectFrameRect().top + this.LLJLILLLLZIIL, getSelectFrameRect().right + this.LLJLIL, getSelectFrameRect().top + this.LLJLILLLLZIIL + this.LLJLL);
            RectF rectF7 = this.LLLI;
            RectF rectF8 = this.LLLFZ;
            float f13 = rectF8.left;
            float f14 = this.LLJLLL;
            float f15 = rectF8.top;
            float f16 = this.LLJLLIL;
            rectF7.set(f13 + f14, f15 + f16, rectF8.right - f14, rectF8.bottom - f16);
            RectF rectF9 = this.LLLFF;
            RectF rectF10 = this.LLLI;
            float f17 = rectF10.left;
            float f18 = this.LLJZ;
            float f19 = rectF10.top;
            float f20 = this.LLJZIJLIL;
            rectF9.set(f17 + f18, f19 + f20, rectF10.right - f18, rectF10.bottom - f20);
            LIZIZ();
            RectF rectF11 = this.LLLI;
            float f21 = this.LLL;
            canvas.drawRoundRect(rectF11, f21, f21, this.LLJJL);
            Integer numLIZ2 = LIZ(getContext(), 2131099768);
            if (numLIZ2 != null) {
                this.LLJJL.setColor(numLIZ2.intValue());
            }
            RectF rectF12 = this.LLLFF;
            float f22 = this.LLLF;
            canvas.drawRoundRect(rectF12, f22, f22, this.LLJJL);
            return;
        }
        float f23 = (getSelectFrameRect().right - getSelectFrameRect().left) / f;
        float f24 = this.LLJLIL;
        if (f23 > f24) {
            f23 = f24;
        }
        this.LLJJL.setStyle(Paint.Style.FILL);
        this.LLLFFI.set(getSelectFrameRect().left - this.LLJLIL, getSelectFrameRect().top + this.LLJLILLLLZIIL, getSelectFrameRect().left + f23, getSelectFrameRect().top + this.LLJLILLLLZIIL + this.LLJLL);
        canvas.save();
        RectF rectF13 = this.LLLFFI;
        canvas.clipRect(rectF13.left, rectF13.top, getSelectFrameRect().left + f23, this.LLLFFI.bottom);
        float f25 = getSelectFrameRect().left + this.LLJLIL;
        float f26 = getSelectFrameRect().right - this.LLJLIL;
        RectF rectF14 = this.LLLI;
        float f27 = getSelectFrameRect().left - this.LLJLIL;
        float f28 = this.LLJLLL;
        RectF rectF15 = this.LLLFFI;
        float f29 = rectF15.top;
        float f30 = this.LLJLLIL;
        rectF14.set(f27 + f28, f29 + f30, f25 - f28, rectF15.bottom - f30);
        RectF rectF16 = this.LLLFF;
        RectF rectF17 = this.LLLI;
        float f31 = rectF17.left;
        float f32 = this.LLJZ;
        float f33 = rectF17.top;
        float f34 = this.LLJZIJLIL;
        rectF16.set(f31 + f32, f33 + f34, rectF17.right - f32, rectF17.bottom - f34);
        LIZIZ();
        RectF rectF18 = this.LLLI;
        float f35 = this.LLL;
        canvas.drawRoundRect(rectF18, f35, f35, this.LLJJL);
        Integer numLIZ3 = LIZ(getContext(), 2131099768);
        if (numLIZ3 != null) {
            this.LLJJL.setColor(numLIZ3.intValue());
        }
        RectF rectF19 = this.LLLFF;
        float f36 = this.LLLF;
        canvas.drawRoundRect(rectF19, f36, f36, this.LLJJL);
        canvas.restore();
        this.LLLFZ.set(getSelectFrameRect().right - f23, getSelectFrameRect().top + this.LLJLILLLLZIIL, getSelectFrameRect().right + this.LLJLIL, getSelectFrameRect().top + this.LLJLILLLLZIIL + this.LLJLL);
        canvas.save();
        float f37 = getSelectFrameRect().right - f23;
        RectF rectF20 = this.LLLFZ;
        canvas.clipRect(f37, rectF20.top, rectF20.right, rectF20.bottom);
        this.LLLI.set(f26 + this.LLJLLL, this.LLLFZ.top + this.LLJLLIL, (getSelectFrameRect().right + this.LLJLIL) - this.LLJLLL, this.LLLFZ.bottom - this.LLJLLIL);
        RectF rectF21 = this.LLLFF;
        RectF rectF22 = this.LLLI;
        float f38 = rectF22.left;
        float f39 = this.LLJZ;
        float f40 = rectF22.top;
        float f41 = this.LLJZIJLIL;
        rectF21.set(f38 + f39, f40 + f41, rectF22.right - f39, rectF22.bottom - f41);
        LIZIZ();
        RectF rectF23 = this.LLLI;
        float f42 = this.LLL;
        canvas.drawRoundRect(rectF23, f42, f42, this.LLJJL);
        Integer numLIZ4 = LIZ(getContext(), 2131099768);
        if (numLIZ4 != null) {
            this.LLJJL.setColor(numLIZ4.intValue());
        }
        RectF rectF24 = this.LLLFF;
        float f43 = this.LLLF;
        canvas.drawRoundRect(rectF24, f43, f43, this.LLJJL);
        canvas.restore();
    }

    public final void setCurOperateHandle(EnumC3008518q3 enumC3008518q3) {
        this.LLLII = enumC3008518q3;
    }

    public void setOnInterceptTouchListener(Function1<? super MotionEvent, Boolean> function1) {
        this.LLLIIII = function1;
    }
}
