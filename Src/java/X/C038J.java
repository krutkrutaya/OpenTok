package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.038J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C038J extends C038I {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final Paint LLJJIJI;
    public Bitmap LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public BitmapShader LLJJJ;
    public Canvas LLJJJIL;
    public volatile boolean LLJJJJ;
    public float LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 0wyq LLJLIL;

    public C038J(Context context) {
        super(context);
        float fLIZIZ = 0CE7.LIZIZ(6.0f, getContext());
        this.LLJJIJI = new Paint();
        this.LLJJJJ = true;
        this.LLJJJJJIL = fLIZIZ;
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        this.LLJL = false;
        this.LLJLIL = new 0wyq(this);
    }

    public C038J(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        float fLIZIZ = 0CE7.LIZIZ(6.0f, getContext());
        this.LLJJIJI = new Paint();
        this.LLJJJJ = true;
        this.LLJJJJJIL = fLIZIZ;
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        this.LLJL = false;
        this.LLJLIL = new 0wyq(this);
    }

    public final void LJI(Canvas canvas) {
        Canvas canvas2;
        if (!this.LLJL) {
            super.onDraw(canvas);
            return;
        }
        if (this.LLJJJJ) {
            LJII();
            this.LLJJJJ = false;
        }
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null && (canvas2 = this.LLJJJIL) != null) {
            drawable.setBounds(0, 0, canvas2.getWidth(), this.LLJJJIL.getHeight());
            this.LLJJIJIL.draw(this.LLJJJIL);
        }
        if (this.LLJJL == 0) {
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (float) (getWidth() / 2.0d), this.LLJJIJI);
            return;
        }
        this.LLJJJJLIIL.set(0.0f, 0.0f, getWidth(), getHeight());
        RectF rectF = this.LLJJJJLIIL;
        float f = this.LLJJJJJIL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJIJI);
    }

    public final void LJII() {
        if (this.LLJL) {
            Drawable drawable = getDrawable();
            this.LLJJIJIL = drawable;
            if (drawable != null && getWidth() > 0 && getHeight() > 0) {
                Bitmap.Config config = this.LLJJIJIL.getOpacity() != -1 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
                int intrinsicWidth = this.LLJJIJIL.getIntrinsicWidth();
                int intrinsicHeight = this.LLJJIJIL.getIntrinsicHeight();
                if (intrinsicWidth <= 0) {
                    intrinsicWidth = getWidth();
                }
                if (intrinsicHeight <= 0) {
                    intrinsicHeight = getHeight();
                }
                Bitmap bitmap = this.LLJJIJIIJIL;
                if (bitmap != null) {
                    if (intrinsicWidth == bitmap.getWidth() && intrinsicHeight == this.LLJJIJIIJIL.getHeight()) {
                        Canvas canvas = this.LLJJJIL;
                        if (canvas != null) {
                            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                            return;
                        }
                        return;
                    }
                    if (!this.LLJJIJIIJIL.isRecycled()) {
                        00fM.LJJJ(this.LLJJIJIIJIL);
                    }
                }
                float f = this.LLJJLIIIJLLLLLLLZ;
                this.LLJJIJIIJIL = Bitmap.createBitmap((int) (intrinsicWidth * f), (int) (intrinsicHeight * f), config);
                Canvas canvas2 = new Canvas(this.LLJJIJIIJIL);
                this.LLJJJIL = canvas2;
                float f2 = this.LLJJLIIIJLLLLLLLZ;
                if (f2 > 1.0f) {
                    canvas2.translate(((-intrinsicWidth) * (f2 - 1.0f)) / 2.0f, ((-intrinsicHeight) * (f2 - 1.0f)) / 2.0f);
                }
                Bitmap bitmap2 = this.LLJJIJIIJIL;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.LLJJJ = new BitmapShader(bitmap2, tileMode, tileMode);
                this.LLJJIJI.setAntiAlias(true);
                this.LLJJIJI.setShader(this.LLJJJ);
            }
        }
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C038I, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            LJI(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LJII();
    }

    public void setClipStyle(int i) {
        this.LLJJL = i;
    }

    @Override // X.C038I, X.C030Z
    public void setController(AnonymousClass0959 anonymousClass0959) {
        if (this.LLJL) {
            this.LLJJJJ = true;
            setImageDrawable(null);
        }
        super.setController(anonymousClass0959);
    }

    @Override // X.C038I
    public void setEnableAnimation(boolean z) {
        super.setEnableAnimation(z);
    }

    public void setRectFRadius(float f) {
        this.LLJJJJJIL = f;
    }

    public void setScaleBitmap(float f) {
        if (f < 1.0f) {
            f = 1.0f;
        }
        this.LLJJLIIIJLLLLLLLZ = f;
    }
}
