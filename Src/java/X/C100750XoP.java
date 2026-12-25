package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0XoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100750XoP extends FrameLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final RectF LLJJJ;
    public final Path LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float[] LLJLL;
    public final int LLJLLIL;
    public final float LLJLLL;
    public final float LLJZ;
    public final float LLJZIJLIL;
    public final float LLL;
    public final float LLLF;

    public C100750XoP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setWillNotDraw(false);
        Paint paint = new Paint(1);
        paint.setColor(0RDg.LIZIZ(2131107766, 0Mqk.LJIIIIZZ(context)));
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(ColorProtector.parseColor("#26FFFFFF"));
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(ColorProtector.parseColor("#2BFFFFFF"));
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint3;
        Paint paint4 = new Paint(1);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJIL = paint4;
        this.LLJJJ = new RectF();
        this.LLJJJIL = new Path();
        this.LLJJJJ = 050n.LIZIZ(56);
        this.LLJJJJJIL = 050n.LIZIZ(32);
        float f = 20;
        this.LLJJJJLIIL = 050n.LIZIZ(f);
        this.LLJJL = 050n.LIZIZ(53);
        this.LLJJLIIIJLLLLLLLZ = 050n.LIZIZ(f);
        this.LLJL = 050n.LIZIZ(8);
        float f2 = 12;
        this.LLJLIL = 050n.LIZIZ(f2);
        this.LLJLILLLLZIIL = 050n.LIZIZ(16);
        float f3 = 208;
        float f4 = 260;
        this.LLJLL = new float[]{050n.LIZIZ(f3), 050n.LIZIZ(f4), 050n.LIZIZ(f4), 050n.LIZIZ(f3), 050n.LIZIZ(f3)};
        this.LLJLLIL = 5;
        this.LLJLLL = 050n.LIZIZ(6);
        this.LLJZ = 050n.LIZIZ(-1);
        this.LLJZIJLIL = 050n.LIZIZ(f2);
        this.LLL = 050n.LIZIZ(19);
        this.LLLF = 050n.LIZIZ(70);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, width, height, null);
        float f = (height - this.LLJJJJ) - this.LLJLILLLLZIIL;
        int i = this.LLJLLIL;
        float f2 = f;
        for (int i2 = 0; i2 < i; i2++) {
            float f3 = this.LLJJJJJIL;
            float f4 = f - (i2 * (this.LLJJLIIIJLLLLLLLZ + f3));
            float f5 = f4 - f3;
            if (f4 <= 0.0f) {
                break;
            }
            f2 = f5 < 0.0f ? 0.0f : f5;
            float f6 = this.LLJLIL + (f3 / 2.0f);
            float f7 = f5 + (f3 / 2.0f);
            float f8 = f3 / 2.0f;
            canvas.drawCircle(f6, f7, f8, this.LLJJIJI);
            canvas.save();
            this.LLJJJIL.reset();
            this.LLJJJIL.addCircle(f6, f7, f8, Path.Direction.CW);
            canvas.clipPath(this.LLJJJIL);
            canvas.drawCircle(f6, this.LLJZ + f7, this.LLJLLL, this.LLJJIJIIJIL);
            canvas.drawCircle(f6, this.LLL + f7, this.LLJZIJLIL, this.LLJJIJIIJIL);
            canvas.restore();
            float f9 = this.LLJLIL + this.LLJJJJJIL + this.LLJL;
            float f10 = this.LLJJJJLIIL;
            float f11 = f7 - (f10 / 2.0f);
            this.LLJJJ.set(f9, f11, this.LLJLL[i2] + f9, f10 + f11);
            RectF rectF = this.LLJJJ;
            float f12 = this.LLJJL;
            canvas.drawRoundRect(rectF, f12, f12, this.LL);
        }
        this.LLJJIJIL.setShader(new LinearGradient(0.0f, f2, 0.0f, f2 + this.LLLF, 0, -16777216, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, width, height, this.LLJJIJIL);
        canvas.restoreToCount(iSaveLayer);
    }
}
