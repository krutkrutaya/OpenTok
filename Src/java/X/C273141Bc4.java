package X;

import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* renamed from: X.1Bc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273141Bc4 extends View {
    public static final float LLJL = 04BV.LIZIZ(16);
    public static final float LLJLIL = 04BV.LIZIZ(8);
    public static final float LLJLILLLLZIIL = 04BV.LIZIZ(8);
    public static final float LLJLL = 04BV.LIZIZ(4);
    public static final float LLJLLIL = 04BV.LIZIZ(2);
    public final 00R3 LL;
    public final 098M LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final PorterDuffXfermode LLJJJ;
    public final float[] LLJJJIL;
    public final int[] LLJJJJ;
    public String LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public final ValueAnimator LLJJLIIIJLLLLLLLZ;

    public C273141Bc4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00R3 r4 = new 00R3();
        this.LL = r4;
        098M r1 = new 098M();
        r1.LIZ(62);
        r1.setAntiAlias(true);
        r1.setFontFeatureSettings("tnum");
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = new Paint(1);
        this.LLJJIJIL = new Paint(1);
        this.LLJJJ = new PorterDuffXfermode(PorterDuff.Mode.SRC_IN);
        this.LLJJJIL = new float[]{0.0f, 0.3296f, 0.6723f, 1.0f};
        int[] iArr = new int[4];
        Integer numLIZJ = 04Ct.LIZJ(2131099707, context);
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : -9120257;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099708, context);
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : -3742465;
        Integer numLIZJ3 = 04Ct.LIZJ(2131099709, context);
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : -3221249;
        Integer numLIZJ4 = 04Ct.LIZJ(2131099710, context);
        iArr[3] = numLIZJ4 != null ? numLIZJ4.intValue() : -3555073;
        this.LLJJJJ = iArr;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = -0.25f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-0.25f, 1.25f);
        valueAnimatorOfFloat.setDuration(1750L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 20));
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
        this.LL.setCallback(this);
        r4.LJJIIJ(-1);
        00RJ.LJIIIIZZ(2130775481, context).LIZIZ(new 00R7() { // from class: X.1Bc5
            public final void onResult(Object obj) {
                this.LL.LL.LJIILL((00Qx) obj);
                C273141Bc4 c273141Bc4 = this.LL;
                if (c273141Bc4.LLJJL) {
                    c273141Bc4.LL.LJIIJJI();
                }
                this.LL.invalidate();
            }
        });
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        super.invalidateDrawable(drawable);
        invalidate();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJL = false;
        this.LL.stop();
        this.LLJJLIIIJLLLLLLLZ.cancel();
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = LLJLIL;
        float height = getHeight();
        float f2 = LLJL;
        float f3 = (height - f2) / 2.0f;
        float f4 = f + f2;
        float f5 = f3 + f2;
        int iSaveLayer = canvas.saveLayer(f, f3, f4, f5, null);
        00Qx r10 = this.LL.LL;
        if (r10 != null) {
            float fWidth = r10.LJIIIZ.width();
            if (fWidth < 1.0f) {
                fWidth = 1.0f;
            }
            float fHeight = r10.LJIIIZ.height();
            if (fHeight < 1.0f) {
                fHeight = 1.0f;
            }
            float fMin = Math.min(f2 / fWidth, f2 / fHeight);
            int iSave = canvas.save();
            canvas.translate(f, f3);
            canvas.scale(fMin, fMin);
            this.LL.setBounds(0, 0, r10.LJIIIZ.width(), r10.LJIIIZ.height());
            this.LL.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        this.LLJJIJIIJIL.setXfermode(this.LLJJJ);
        this.LLJJIJIIJIL.setShader(new LinearGradient(f, f5, f4, f3, this.LLJJJJ, this.LLJJJIL, Shader.TileMode.CLAMP));
        canvas.drawRect(f, f3, f4, f5, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setXfermode(null);
        canvas.restoreToCount(iSaveLayer);
        String str = this.LLJJJJJIL;
        float f6 = f4 + LLJLL;
        Paint.FontMetrics fontMetrics = this.LLJJIJI.getFontMetrics();
        float height2 = (getHeight() / 2.0f) - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
        float fMeasureText = this.LLJJIJI.measureText(str);
        float f7 = f6 + fMeasureText;
        float f8 = height2 + fontMetrics.ascent;
        float f9 = height2 + fontMetrics.descent;
        this.LLJJIJI.setShader(new LinearGradient(f6, f9, f7, f8, this.LLJJJJ, this.LLJJJIL, Shader.TileMode.CLAMP));
        canvas.drawText(str, f6, height2, this.LLJJIJI);
        int iSaveLayer2 = canvas.saveLayer(f6, f8, f7, f9, null);
        this.LLJJIJI.setShader(null);
        this.LLJJIJI.setColor(-1);
        canvas.drawText(str, f6, height2, this.LLJJIJI);
        float f10 = fMeasureText >= 1.0f ? fMeasureText : 1.0f;
        float f11 = this.LLJJJJLIIL;
        this.LLJJIJIL.setXfermode(this.LLJJJ);
        this.LLJJIJIL.setShader(new LinearGradient(f6 + ((f11 - 0.4f) * f10), 0.0f, f6 + ((f11 + 0.4f) * f10), 0.0f, new int[]{0, Color.argb(05Bb.LIZJ(229.5f), 255, 255, 255), 0}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(f6, f8, f7, f9, this.LLJJIJIL);
        this.LLJJIJIL.setXfermode(null);
        canvas.restoreToCount(iSaveLayer2);
        this.LLJJIJI.setColor(-1);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZJ;
        float fMeasureText = this.LLJJIJI.measureText(this.LLJJJJJIL);
        float f = LLJLIL;
        float f2 = LLJL;
        int iCeil = (int) Math.ceil(f + f2 + LLJLL + fMeasureText + LLJLILLLLZIIL + LLJLLIL);
        Integer numValueOf = Integer.valueOf(View.MeasureSpec.getSize(i2));
        numValueOf.intValue();
        if (View.MeasureSpec.getMode(i2) != 0) {
            iLIZJ = numValueOf.intValue();
        } else {
            iLIZJ = 05Bb.LIZJ(f2);
            int suggestedMinimumHeight = getSuggestedMinimumHeight();
            if (iLIZJ < suggestedMinimumHeight) {
                iLIZJ = suggestedMinimumHeight;
            }
        }
        setMeasuredDimension(View.resolveSize(iCeil, i), View.resolveSize(iLIZJ, i2));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.LL || super.verifyDrawable(drawable);
    }
}
