package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSK extends Drawable implements C0RSI {
    public final Bitmap LL;
    public final Context LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Float LLJJJ;
    public final Paint LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public final Rect LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final Rect LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final int LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public C0RSV LLLFZ;

    public C0RSK(Bitmap bitmap, Context context, boolean z, int i, int i2, Float f, int i3) {
        z = (i3 & 4) != 0 ? false : z;
        i = (i3 & 8) != 0 ? 0 : i;
        i2 = (i3 & 16) != 0 ? 0 : i2;
        f = (i3 & 32) != 0 ? null : f;
        this.LL = bitmap;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i2;
        this.LLJJJ = f;
        this.LLJJJIL = new Paint();
        this.LLJJJJ = !0Pbj.LIZ();
        this.LLJJL = new Rect();
        this.LLJL = new Rect();
        this.LLJZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        this.LLJZIJLIL = true;
        this.LLL = 02zF.LIZJ(new C0RSP(this));
        this.LLLF = 02zF.LIZJ(new C0RSQ(this));
        this.LLLFF = 02zF.LIZJ(new C0RSS(this));
        this.LLLFFI = 02zF.LIZJ(new C0RSU());
    }

    @Override // X.C0RSI
    public final Drawable LIZ() {
        return this;
    }

    @Override // X.C0RSI
    public final void LIZIZ(Integer num, Integer num2) {
        if (num != null) {
            this.LLJLILLLLZIIL = num.intValue();
        }
        if (num2 != null) {
            this.LLJLL = num2.intValue();
        }
    }

    @Override // X.C0RSI
    public final void LIZJ(int i, int i2) {
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJLILLLLZIIL = i2;
        invalidateSelf();
    }

    public final void LIZLLL() {
        if (0Pbj.LIZ()) {
            float f = this.LLJJJJ ? 1.0f : 0.0f;
            ValueAnimator valueAnimator = this.LLJJJJLIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJJJJLIIL = null;
            this.LLJJJJJIL = f;
        }
        this.LLJZIJLIL = false;
        invalidateSelf();
    }

    public final void LJ() {
        if (this.LLLFZ == null) {
            boolean z = this.LLJJJJ;
            this.LLLFZ = new C0RSV(this.LLJLIL, this.LLJJJJJIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, z, this.LLJZIJLIL);
        }
        C0RSV c0rsv = this.LLLFZ;
        if (c0rsv != null) {
            c0rsv.LIZ = this.LLJJJJ;
            c0rsv.LIZIZ = this.LLJLIL;
            c0rsv.LIZJ = this.LLJLILLLLZIIL;
            c0rsv.LIZLLL = this.LLJLL;
            c0rsv.LJ = this.LLJLLIL;
            c0rsv.LJFF = this.LLJLLL;
            c0rsv.LJI = this.LLJZIJLIL;
            c0rsv.LJII = this.LLJJJJJIL;
        }
    }

    public final Drawable LJFF(int i) {
        Integer numLIZJ;
        GradientDrawable gradientDrawable = new GradientDrawable();
        Context context = this.LLJJIJI;
        gradientDrawable.setColor((context == null || (numLIZJ = 04Ct.LIZJ(2131099676, context)) == null) ? 0 : numLIZJ.intValue());
        float f = this.LLJZ;
        if (i == 0) {
            gradientDrawable.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
            return gradientDrawable;
        }
        if (i == 1) {
            gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, f, f, f, f});
        }
        return gradientDrawable;
    }

    public final Rect LJI() {
        return (Rect) this.LLLFFI.getValue();
    }

    public final void LJII(boolean z) {
        if (!0Pbj.LIZ()) {
            this.LLJJJJ = z;
            invalidateSelf();
            return;
        }
        if (z == this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = z;
        float f = z ? 1.0f : 0.0f;
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJJJIL, f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        valueAnimatorOfFloat.addUpdateListener(new 0VBO(this));
        valueAnimatorOfFloat.start();
        this.LLJJJJLIIL = valueAnimatorOfFloat;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iLIZJ;
        if (!0Pbj.LIZ() ? this.LLJJJJ : this.LLJJJJJIL > 0.0f) {
            if (this.LLJLILLLLZIIL > 0 && this.LLJZIJLIL) {
                canvas.translate(0.0f, this.LLJLIL);
                Float f = this.LLJJJ;
                float fFloatValue = f != null ? 1.0f / f.floatValue() : (this.LL.getWidth() * 1.0f) / this.LLJLL;
                int i = (int) (this.LLJJLIIIJLLLLLLLZ * fFloatValue);
                int height = this.LL.getHeight();
                if (i > height) {
                    i = height;
                }
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) ((this.LLJJLIIIJLLLLLLLZ + this.LLJLILLLLZIIL) * fFloatValue);
                int height2 = this.LL.getHeight();
                if (i2 > height2) {
                    i2 = height2;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                if (this.LLJJJ != null) {
                    Rect rect = this.LLJJL;
                    int i3 = (int) (this.LLJLL * fFloatValue);
                    int width = this.LL.getWidth();
                    if (i3 > width) {
                        i3 = width;
                    }
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    rect.set(0, i, i3, i2);
                } else {
                    this.LLJJL.set(0, i, this.LL.getWidth(), i2);
                }
                if (0Pbj.LIZ() || ((Boolean) C0RUC.LIZIZ.getValue()).booleanValue()) {
                    iLIZJ = 05Bb.LIZJ((i2 - i) / fFloatValue);
                    int i4 = this.LLJLILLLLZIIL;
                    if (iLIZJ > i4) {
                        iLIZJ = i4;
                    }
                } else {
                    iLIZJ = this.LLJLILLLLZIIL;
                }
                this.LLJL.set(0, 0, this.LLJLL, iLIZJ);
                if (0Pbj.LIZ()) {
                    this.LLJJJIL.setAlpha(03K8.LJFF((int) (this.LLJJJJJIL * 255), 0, 255));
                }
                if (!this.LL.isRecycled()) {
                    canvas.drawBitmap(this.LL, this.LLJJL, this.LLJL, this.LLJJJIL);
                }
                if (this.LLJJIJIIJIL) {
                    Rect rect2 = this.LLJL;
                    int i5 = this.LLJLLIL;
                    int i6 = this.LLJLLL;
                    Drawable drawable = (Drawable) this.LLLF.getValue();
                    int i7 = rect2.left;
                    int i8 = rect2.bottom;
                    drawable.setBounds(i7, i8 - this.LLJZ, rect2.right, i8);
                    ((Drawable) this.LLLF.getValue()).draw(canvas);
                    if (i5 > 0 && i6 > 0) {
                        LJI().set(rect2.left, i5 - this.LLJZ, rect2.right, i5);
                        ((Drawable) this.LLLFF.getValue()).setBounds(LJI());
                        ((GradientDrawable) this.LLLFF.getValue()).draw(canvas);
                        ((Drawable) this.LLL.getValue()).setBounds(LJI());
                        ((Drawable) this.LLL.getValue()).draw(canvas);
                        Rect rectLJI = LJI();
                        rectLJI.top = i6;
                        rectLJI.bottom = i6 + this.LLJZ;
                        ((Drawable) this.LLLFF.getValue()).setBounds(LJI());
                        ((GradientDrawable) this.LLLFF.getValue()).draw(canvas);
                        ((Drawable) this.LLLF.getValue()).setBounds(LJI());
                        ((Drawable) this.LLLF.getValue()).draw(canvas);
                    }
                }
                LJ();
                return;
            }
        }
        canvas.drawColor(this.LLJJIJIL);
        LJ();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        C0RSV c0rsv;
        C0RSV c0rsv2 = this.LLLFZ;
        if (c0rsv2 != null && this.LLJJJJ == c0rsv2.LIZ && this.LLJZIJLIL == c0rsv2.LJI) {
            if (Intrinsics.LIZIZ(this.LLJLIL, c0rsv2 != null ? Float.valueOf(c0rsv2.LIZIZ) : null) && (c0rsv = this.LLLFZ) != null && this.LLJLILLLLZIIL == c0rsv.LIZJ && this.LLJLL == c0rsv.LIZLLL && this.LLJLLIL == c0rsv.LJ && this.LLJLLL == c0rsv.LJFF) {
                if (Intrinsics.LIZIZ(this.LLJJJJJIL, c0rsv != null ? Float.valueOf(c0rsv.LJII) : null)) {
                    return;
                }
            }
        }
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
