package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.Choreographer;
import android.view.View;

/* renamed from: X.1Tor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ChoreographerFrameCallbackC285311Tor extends View implements Choreographer.FrameCallback {
    public static final float LLJLLL = C04BV.LIZIZ(Double.valueOf(6.5d));
    public static final float LLJZ = C04BV.LIZIZ(Double.valueOf(2.5d));
    public static final float LLJZIJLIL = C04BV.LIZIZ(12);
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public float[] LLJJIJIL;
    public int LLJJJ;
    public LinearGradient LLJJJIL;
    public LinearGradient LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public Integer LLJLLIL;

    public ChoreographerFrameCallbackC285311Tor(Context context) {
        super(context, null, 0);
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        float f = LLJZ;
        paint.setStrokeWidth(f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        this.LL = paint;
        Paint paint2 = new Paint();
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100666, context);
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
        paint2.setStrokeWidth(f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint3;
        this.LLJJIJIL = new float[0];
        this.LLJJJJJIL = -1;
        this.LLJLL = -1L;
    }

    public final void LIZ() {
        int width = (int) (getWidth() / LLJLLL);
        if (width < 0) {
            width = 0;
        }
        int i = width + 2;
        float[] fArr = this.LLJJIJIL;
        if (fArr.length == i) {
            return;
        }
        float[] fArr2 = new float[i];
        int i2 = 0;
        while (i2 < i) {
            fArr2[i2] = i2 < fArr.length ? fArr[(this.LLJJJ + i2) % fArr.length] : -1.0f;
            i2++;
        }
        this.LLJJIJIL = fArr2;
        this.LLJJJ = 0;
    }

    public final void LIZIZ() {
        this.LLJJL = false;
        00fM.p2().removeFrameCallback(this);
        invalidate();
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJL) {
            this.LLJLILLLLZIIL = j;
            invalidate();
            00fM.p2().postFrameCallback(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float fMax;
        int iIntValue;
        Paint paint;
        super.onDraw(canvas);
        if (this.LLJJL) {
            long j = this.LLJLIL;
            if (j != 0) {
                long j2 = (this.LLJLILLLLZIIL - j) / 150000000;
                float f = (r5 % 150000000) / 150000000;
                long j3 = this.LLJLL;
                if (j2 > j3 || j3 < 0) {
                    synchronized (this) {
                        int i = this.LLJJLIIIJLLLLLLLZ;
                        fMax = i > 0 ? Math.max(this.LLJL / i, 0.1f) : 0.1f;
                        this.LLJJLIIIJLLLLLLLZ = 0;
                        this.LLJL = 0.0f;
                    }
                    int i2 = this.LLJJJ;
                    int length = i2 == 0 ? this.LLJJIJIL.length - 1 : i2 - 1;
                    this.LLJJJ = length;
                    this.LLJJIJIL[length] = fMax * (getHeight() - LLJZ);
                    this.LLJLL = j2;
                }
                int length2 = this.LLJJIJIL.length;
                for (int i3 = 0; i3 < length2; i3++) {
                    float f2 = LLJLLL;
                    float f3 = (i3 + f) * f2;
                    if (f3 > getWidth() + f2) {
                        break;
                    }
                    float[] fArr = this.LLJJIJIL;
                    float height = fArr[(this.LLJJJ + i3) % fArr.length];
                    if (height >= 0.0f) {
                        paint = this.LL;
                    } else {
                        height = (getHeight() - LLJZ) * 0.1f;
                        paint = this.LLJJIJI;
                    }
                    float f4 = LLJZ;
                    float height2 = (f4 / 2) + (((canvas.getHeight() - f4) - height) / 2.0f);
                    canvas.drawLine(f3, height2, f3, height2 + height, paint);
                }
                float height3 = getHeight();
                float width = getWidth();
                Integer num = this.LLJLLIL;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    Integer numLIZJ = C014204Ct.LIZJ(2131099682, getContext());
                    iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
                }
                if (this.LLJJJIL == null || this.LLJJJJJIL != getWidth() || this.LLJJJJLIIL != iIntValue) {
                    int i4 = iIntValue & 16777215;
                    float f5 = LLJZIJLIL;
                    this.LLJJJIL = new LinearGradient(0.0f, 0.0f, f5, 0.0f, iIntValue, i4, Shader.TileMode.CLAMP);
                    this.LLJJJJ = new LinearGradient(width - f5, 0.0f, width, 0.0f, i4, iIntValue, Shader.TileMode.CLAMP);
                    this.LLJJJJJIL = getWidth();
                    this.LLJJJJLIIL = iIntValue;
                }
                this.LLJJIJIIJIL.setShader(this.LLJJJIL);
                float f6 = LLJZIJLIL;
                canvas.drawRect(0.0f, 0.0f, f6, height3, this.LLJJIJIIJIL);
                this.LLJJIJIIJIL.setShader(this.LLJJJJ);
                canvas.drawRect(width - f6, 0.0f, width, height3, this.LLJJIJIIJIL);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ();
    }

    public void setMaskColor(int i) {
        Integer num = this.LLJLLIL;
        if (num == null || num.intValue() != i) {
            this.LLJLLIL = Integer.valueOf(i);
            invalidate();
        }
    }
}
