package defpackage;

import X.00eu;
import X.C014204Ct;
import X.C04BV;
import X.C264605Bb;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class t1 extends View {
    public final int[] LL;
    public final float[] LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public Shader LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public Shader LLJL;
    public final int[] LLJLIL;
    public final float LLJLILLLLZIIL;
    public final RectF LLJLL;
    public final float LLJLLIL;
    public final Pair<Float, Float> LLJLLL;

    public t1(Context context) {
        super(context, null, 0);
        int[] iArr = new int[2];
        Integer numLIZJ = C014204Ct.LIZJ(2131099799, context);
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : -8134190;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099798, context);
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : -8068128;
        this.LL = iArr;
        this.LLJJIJI = new float[]{0.0f, 1.0f};
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100578, context);
        this.LLJJIJIIJIL = 00eu.LJIIL(numLIZJ3 != null ? numLIZJ3.intValue() : -1, 30);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ4 = C014204Ct.LIZJ(2131099800, context);
        paint.setColor(numLIZJ4 != null ? numLIZJ4.intValue() : 1934317656);
        this.LLJJIJIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(C04BV.LIZIZ(Float.valueOf(1.0f)));
        Integer numLIZJ5 = C014204Ct.LIZJ(2131100569, context);
        paint2.setColor(numLIZJ5 != null ? numLIZJ5.intValue() : 0);
        paint2.setAlpha(12);
        this.LLJJJ = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(C04BV.LIZIZ(Float.valueOf(2.25f)));
        paint3.setStrokeCap(Paint.Cap.ROUND);
        this.LLJJJIL = paint3;
        Paint paint4 = new Paint(1);
        paint4.setStyle(Paint.Style.STROKE);
        paint4.setColor(0);
        this.LLJJJJ = paint4;
        this.LLJJJJJIL = C04BV.LIZIZ(Float.valueOf(3.21f));
        this.LLJJJJLIIL = C04BV.LIZIZ(Float.valueOf(3.21f));
        Paint paint5 = new Paint(1);
        paint5.setStyle(Paint.Style.FILL);
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(20.09f));
        if (fLIZIZ > 0.0f) {
            paint5.setMaskFilter(new BlurMaskFilter(fLIZIZ, BlurMaskFilter.Blur.NORMAL));
        }
        paint5.setAlpha(76);
        this.LLJJLIIIJLLLLLLLZ = paint5;
        Paint paint6 = new Paint(1);
        paint6.setStyle(Paint.Style.FILL);
        float fLIZIZ2 = C04BV.LIZIZ(Float.valueOf(20.09f));
        if (fLIZIZ2 > 0.0f) {
            paint6.setMaskFilter(new BlurMaskFilter(fLIZIZ2, BlurMaskFilter.Blur.NORMAL));
        }
        Integer numLIZJ6 = C014204Ct.LIZJ(2131099781, context);
        paint6.setColor(numLIZJ6 != null ? numLIZJ6.intValue() : -1);
        paint6.setAlpha(127);
        int[] iArr2 = new int[2];
        Integer numLIZJ7 = C014204Ct.LIZJ(2131099798, context);
        iArr2[0] = numLIZJ7 != null ? numLIZJ7.intValue() : -5636869;
        Integer numLIZJ8 = C014204Ct.LIZJ(2131099799, context);
        iArr2[1] = numLIZJ8 != null ? numLIZJ8.intValue() : -3868478;
        this.LLJLIL = iArr2;
        this.LLJLILLLLZIIL = 1.59f;
        this.LLJLL = new RectF();
        this.LLJLLIL = C04BV.LIZIZ(34);
        this.LLJLLL = new Pair<>(Float.valueOf(C04BV.LIZIZ(33)), Float.valueOf(C04BV.LIZIZ(28)));
        setLayerType(1, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        float f = width / 2.0f;
        this.LLJJIJIL.setShader(null);
        float f2 = 2;
        float f3 = width / f2;
        float f4 = height / f2;
        canvas.drawCircle(f3, f4, f, this.LLJJIJIL);
        float strokeWidth = f - (this.LLJJJ.getStrokeWidth() / 2.0f);
        if (strokeWidth > 0.0f) {
            canvas.drawCircle(f3, f4, strokeWidth, this.LLJJJ);
        }
        canvas.save();
        Path path = new Path();
        path.addCircle(f3, f4, f, Path.Direction.CW);
        canvas.clipPath(path);
        this.LLJJLIIIJLLLLLLLZ.setShader(this.LLJL);
        canvas.drawOval(this.LLJLL, this.LLJJLIIIJLLLLLLLZ);
        canvas.restore();
        canvas.save();
        Path path2 = new Path();
        path2.addCircle(f3, f4, f, Path.Direction.CW);
        canvas.clipPath(path2);
        this.LLJJJJ.setShadowLayer(this.LLJJJJJIL, 0.0f, this.LLJJJJLIIL, this.LLJJIJIIJIL);
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(5.0f));
        this.LLJJJJ.setStrokeWidth(fLIZIZ);
        canvas.drawCircle(f3, f4, f + (fLIZIZ / 2.0f), this.LLJJJJ);
        canvas.restore();
        this.LLJJJIL.setShader(this.LLJJL);
        this.LLJJJIL.setStrokeWidth((width / this.LLJLLIL) * C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(2.25d))));
        float fLIZJ = ((width / this.LLJLLIL) * C264605Bb.LIZJ(C04BV.LIZIZ(12))) / f2;
        canvas.drawLine(f3 - fLIZJ, f4, f3 + fLIZJ, f4, this.LLJJJIL);
        canvas.drawLine(f3, f4 - fLIZJ, f3, f4 + fLIZJ, this.LLJJJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = i;
        float f2 = f / 2.0f;
        float f3 = i2 / 2.0f;
        float fLIZJ = ((int) ((f / this.LLJLLIL) * C264605Bb.LIZJ(C04BV.LIZIZ(12)))) / 2.0f;
        this.LLJJL = new LinearGradient(f2 - fLIZJ, f3, f2 + fLIZJ, f3, this.LL, this.LLJJIJI, Shader.TileMode.CLAMP);
        float f4 = f / this.LLJLLIL;
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(this.LLJLILLLLZIIL)) * f4;
        float fFloatValue = ((Number) this.LLJLLL.getFirst()).floatValue() * f4;
        float fFloatValue2 = ((Number) this.LLJLLL.getSecond()).floatValue() * f4;
        float f5 = fLIZIZ + (fFloatValue / 2.0f);
        float f6 = this.LLJLLIL * f4;
        float f7 = 2;
        float f8 = fFloatValue / f7;
        float f9 = f5 - f8;
        float f10 = fFloatValue2 / f7;
        float f11 = f5 + f8;
        this.LLJLL.set(f9, f6 - f10, f11, f10 + f6);
        this.LLJL = new LinearGradient(f9, f6, f11, f6, this.LLJLIL, (float[]) null, Shader.TileMode.CLAMP);
    }
}
