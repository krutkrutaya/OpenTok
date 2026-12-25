package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.036C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036C extends FrameLayout {
    public final C0043030i LL;
    public final Paint LLJJIJI;
    public final Path LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public 0dap LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public final boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.030i, android.view.View, android.widget.TextView] */
    public C036C(Context context) {
        super(context, null, 0);
        ?? c0043030i = new C0043030i(context, null);
        00fM.z6((C0043030i) c0043030i, new FrameLayout.LayoutParams(-2, -2, 17));
        c0043030i.setGravity(17);
        c0043030i.setMaxLines(1);
        c0043030i.setEllipsize(TextUtils.TruncateAt.END);
        this.LL = c0043030i;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new Path();
        this.LLJJL = 0dap.LL;
        this.LLJLLL = true;
        setWillNotDraw(false);
        setClipChildren(true);
        setClipToPadding(false);
        addView(c0043030i);
    }

    public static float LIZIZ(float f, float f2, float f3, float f4) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f2 <= 0.0f) {
            return f;
        }
        float fMin = Math.min((f3 / 2.0f) / f2, (f4 / 2.0f) / f2);
        return f > fMin ? fMin : f;
    }

    public static float LIZJ(float f, float f2) {
        if (f2 <= 0.0f) {
            return 0.0f;
        }
        double dAcos = Math.acos(C03K8.LJ(f / f2, -1.0f, 1.0f)) / 2.0d;
        double dSin = Math.sin(dAcos);
        if (dSin <= 0.0d) {
            return 0.0f;
        }
        return (float) (Math.cos(dAcos) / dSin);
    }

    public final void LIZ(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        if (f7 <= 0.0f) {
            this.LLJJIJIIJIL.lineTo(f, f2);
            return;
        }
        double dAcos = Math.acos(C03K8.LJ((f3 * f5) + (f4 * f6), -1.0f, 1.0f));
        double d = dAcos / 2.0d;
        double dSin = Math.sin(d);
        if (dSin <= 0.0d) {
            this.LLJJIJIIJIL.lineTo(f, f2);
            return;
        }
        float f8 = (float) (f7 / dSin);
        float f9 = f3 + f5;
        float f10 = f4 + f6;
        float fSqrt = (float) Math.sqrt((f9 * f9) + (f10 * f10));
        if (fSqrt <= 0.0f) {
            this.LLJJIJIIJIL.lineTo(f, f2);
            return;
        }
        float f11 = ((f9 * f8) / fSqrt) + f;
        float f12 = ((f8 * f10) / fSqrt) + f2;
        float fCos = ((float) (Math.cos(d) / dSin)) * f7;
        this.LLJJIJIIJIL.arcTo(new RectF(f11 - f7, f12 - f7, f11 + f7, f12 + f7), (float) Math.toDegrees(Math.atan2((f2 + (fCos * f4)) - f12, (f + (fCos * f3)) - f11)), 180.0f - ((float) Math.toDegrees(dAcos)), false);
    }

    public final void LIZLLL(float f, int i, int i2) {
        float fLJ = C03K8.LJ(f, 0.0f, 1.0f);
        if (this.LLJJJ && this.LLJJJIL == i && this.LLJJJJ == i2 && this.LLJJJJJIL == fLJ) {
            return;
        }
        this.LLJJJ = true;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = fLJ;
        this.LLJJJJLIIL = 0;
        invalidate();
    }

    public final void LJ(float f, float f2, float f3, float f4) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        if (f == this.LLJLIL && f2 == this.LLJLILLLLZIIL && f3 == this.LLJLL && f4 == this.LLJLLIL) {
            return;
        }
        this.LLJLIL = f;
        this.LLJLILLLLZIIL = f2;
        this.LLJLL = f3;
        this.LLJLLIL = f4;
        this.LLJJIJIL = false;
        invalidate();
    }

    public final void LJFF(float f, float f2) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        0dap r0 = this.LLJJL;
        0dap r2 = 0dap.LL;
        if (r0 == r2 && f == this.LLJJLIIIJLLLLLLLZ && f2 == this.LLJL) {
            return;
        }
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJL = f2;
        this.LLJJIJIL = false;
        invalidate();
    }

    public final C0043030i getTextView() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) throws 09uT {
        float fTan;
        float fTan2;
        if (isSelected() && this.LLJLLL && (!this.LLJJJ ? this.LLJJIJI.getColor() != 0 : !(Color.alpha(this.LLJJJIL) == 0 && Color.alpha(this.LLJJJJ) == 0))) {
            if (!this.LLJJIJIL) {
                float width = getWidth();
                float height = getHeight();
                if (width <= 0.0f || height <= 0.0f) {
                    this.LLJJIJIIJIL.reset();
                    this.LLJJIJIL = true;
                } else {
                    int iOrdinal = this.LLJJL.ordinal();
                    if (iOrdinal == 0) {
                        double d = 0.0f;
                        fTan = ((float) Math.tan(Math.toRadians(d))) * height;
                        fTan2 = height * ((float) Math.tan(Math.toRadians(d)));
                    } else {
                        if (iOrdinal != 1) {
                            throw new 09uT();
                        }
                        fTan = this.LLJJLIIIJLLLLLLLZ;
                        fTan2 = this.LLJL;
                    }
                    float f = fTan + fTan2;
                    float f2 = f > width ? width / f : 1.0f;
                    float f3 = fTan * f2;
                    if (f3 < 0.0f) {
                        f3 = 0.0f;
                    }
                    float f4 = fTan2 * f2;
                    if (f4 < 0.0f) {
                        f4 = 0.0f;
                    }
                    float f5 = (width - f3) - f4;
                    if (f5 < 0.0f) {
                        f5 = 0.0f;
                    }
                    float f6 = height * height;
                    float fSqrt = (float) Math.sqrt((f3 * f3) + f6);
                    float fSqrt2 = (float) Math.sqrt((f4 * f4) + f6);
                    float f7 = -f3;
                    float fLIZJ = LIZJ(f7, fSqrt);
                    float fLIZJ2 = LIZJ(-f4, fSqrt2);
                    float fLIZJ3 = LIZJ(f3, fSqrt);
                    float fLIZJ4 = LIZJ(f4, fSqrt2);
                    float fLIZIZ = LIZIZ(this.LLJLIL, fLIZJ, f5, fSqrt);
                    float fLIZIZ2 = LIZIZ(this.LLJLILLLLZIIL, fLIZJ2, f5, fSqrt2);
                    float fLIZIZ3 = LIZIZ(this.LLJLL, fLIZJ4, width, fSqrt2);
                    float fLIZIZ4 = LIZIZ(this.LLJLLIL, fLIZJ3, width, fSqrt);
                    float f8 = fLIZJ * fLIZIZ;
                    float f9 = fLIZJ4 * fLIZIZ3;
                    float f10 = f7 / fSqrt;
                    float f11 = height / fSqrt;
                    float f12 = f4 / fSqrt2;
                    float f13 = height / fSqrt2;
                    float f14 = width - f4;
                    this.LLJJIJIIJIL.reset();
                    this.LLJJIJIIJIL.moveTo(f3 + f8, 0.0f);
                    this.LLJJIJIIJIL.lineTo(f14 - (fLIZJ2 * fLIZIZ2), 0.0f);
                    LIZ(f14, 0.0f, -1.0f, 0.0f, f12, f13, fLIZIZ2);
                    this.LLJJIJIIJIL.lineTo(width - (f9 * f12), height - (f9 * f13));
                    LIZ(width, height, -f12, -f13, -1.0f, 0.0f, fLIZIZ3);
                    this.LLJJIJIIJIL.lineTo(fLIZJ3 * fLIZIZ4, height);
                    LIZ(0.0f, height, 1.0f, 0.0f, -f10, -f11, fLIZIZ4);
                    this.LLJJIJIIJIL.lineTo(f3 + (f8 * f10), f8 * f11);
                    LIZ(f3, 0.0f, f10, f11, 1.0f, 0.0f, fLIZIZ);
                    this.LLJJIJIIJIL.close();
                    this.LLJJIJIL = true;
                }
            }
            if (this.LLJJJ) {
                int height2 = getHeight();
                float[] fArr = {0.0f, 00rD.LIZ(this.LLJJJJJIL, 0.0f, 1.0f), 1.0f};
                int i = this.LLJJJIL;
                int[] iArr = {i, i, this.LLJJJJ};
                if (height2 > 0 && (this.LLJJIJI.getShader() == null || this.LLJJJJLIIL != height2)) {
                    this.LLJJIJI.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, height2, iArr, fArr, Shader.TileMode.CLAMP));
                    this.LLJJJJLIIL = height2;
                }
            } else if (this.LLJJIJI.getShader() != null) {
                this.LLJJIJI.setShader(null);
            }
            canvas.drawPath(this.LLJJIJIIJIL, this.LLJJIJI);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJZIJLIL;
        if (i3 > 0) {
            i = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        } else if (this.LLJZ > 0) {
            int mode = View.MeasureSpec.getMode(i);
            i = mode == 0 ? View.MeasureSpec.makeMeasureSpec(this.LLJZ, IntCompanionObject.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), this.LLJZ), mode);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIL = false;
    }

    public final void setBackgroundFillColor(int i) {
        if (this.LLJJJ || this.LLJJIJI.getColor() != i) {
            this.LLJJJ = false;
            this.LLJJIJI.setShader(null);
            this.LLJJJJLIIL = 0;
            this.LLJJIJI.setColor(i);
            invalidate();
        }
    }

    public final void setMaxItemWidth(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.LLJZ == i) {
            return;
        }
        this.LLJZ = i;
        requestLayout();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        boolean z2 = isSelected() != z;
        super.setSelected(z);
        this.LL.setSelected(z);
        if (z2 && this.LLJLLL) {
            invalidate();
        }
    }

    public final void setTitleIncludeFontPadding(boolean z) {
        this.LL.setIncludeFontPadding(z);
    }

    public final void setTitleMaxLines(int i) {
        if (i > 0) {
            this.LL.setMaxLines(i);
        }
    }

    public final void setTitleMaxWidth(int i) {
        if (i > 0) {
            this.LL.setMaxWidth(i);
        }
    }

    public final void setTitleText(CharSequence charSequence) {
        AppCompatTextView appCompatTextView = this.LL;
        if (charSequence == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        appCompatTextView.setText(charSequence);
    }

    public final void setTitleTextSize(float f) {
        if (f > 0.0f) {
            this.LL.setTextSize(0, f);
        }
    }

    public final void setTitleTypeface(Typeface typeface) {
        if (typeface != null) {
            this.LL.setTypeface(typeface);
        }
    }
}
