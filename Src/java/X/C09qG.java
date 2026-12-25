package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.09qG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C09qG extends Drawable implements 09Es, 05yY {
    public final Drawable LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float LLJJIJIL;
    public float[] LLJJLIIIJLLLLLLLZ;
    public RectF LLJLLIL;
    public Matrix LLLFF;
    public Matrix LLLFFI;
    public 05yX LLLIIIIL;
    public final Path LLJJJ = new Path();
    public boolean LLJJJIL = true;
    public int LLJJJJ = 0;
    public final Path LLJJJJJIL = new Path();
    public final float[] LLJJJJLIIL = new float[8];
    public final float[] LLJJL = new float[8];
    public final RectF LLJL = new RectF();
    public final RectF LLJLIL = new RectF();
    public final RectF LLJLILLLLZIIL = new RectF();
    public final RectF LLJLL = new RectF();
    public final Matrix LLJLLL = new Matrix();
    public final Matrix LLJZ = new Matrix();
    public final Matrix LLJZIJLIL = new Matrix();
    public final Matrix LLL = new Matrix();
    public final Matrix LLLF = new Matrix();
    public final Matrix LLLFZ = new Matrix();
    public float LLLI = 0.0f;
    public boolean LLLII = false;
    public boolean LLLIIII = true;

    public C09qG(Drawable drawable) {
        this.LL = drawable;
    }

    public final void LIZ() {
        float[] fArr;
        if (this.LLLIIII) {
            this.LLJJJJJIL.reset();
            RectF rectF = this.LLJL;
            float f = this.LLJJIJIL;
            rectF.inset(f / 2.0f, f / 2.0f);
            if (this.LLJJIJI) {
                this.LLJJJJJIL.addCircle(this.LLJL.centerX(), this.LLJL.centerY(), Math.min(this.LLJL.width(), this.LLJL.height()) / 2.0f, Path.Direction.CW);
            } else {
                int i = 0;
                while (true) {
                    fArr = this.LLJJL;
                    if (i >= fArr.length) {
                        break;
                    }
                    fArr[i] = (this.LLJJJJLIIL[i] + this.LLLI) - (this.LLJJIJIL / 2.0f);
                    i++;
                }
                this.LLJJJJJIL.addRoundRect(this.LLJL, fArr, Path.Direction.CW);
            }
            RectF rectF2 = this.LLJL;
            float f2 = this.LLJJIJIL;
            rectF2.inset((-f2) / 2.0f, (-f2) / 2.0f);
            this.LLJJJ.reset();
            float f3 = this.LLLI + (this.LLLII ? this.LLJJIJIL : 0.0f);
            this.LLJL.inset(f3, f3);
            if (this.LLJJIJI) {
                this.LLJJJ.addCircle(this.LLJL.centerX(), this.LLJL.centerY(), Math.min(this.LLJL.width(), this.LLJL.height()) / 2.0f, Path.Direction.CW);
            } else if (this.LLLII) {
                if (this.LLJJLIIIJLLLLLLLZ == null) {
                    this.LLJJLIIIJLLLLLLLZ = new float[8];
                }
                for (int i2 = 0; i2 < this.LLJJL.length; i2++) {
                    this.LLJJLIIIJLLLLLLLZ[i2] = this.LLJJJJLIIL[i2] - this.LLJJIJIL;
                }
                this.LLJJJ.addRoundRect(this.LLJL, this.LLJJLIIIJLLLLLLLZ, Path.Direction.CW);
            } else {
                this.LLJJJ.addRoundRect(this.LLJL, this.LLJJJJLIIL, Path.Direction.CW);
            }
            float f4 = -f3;
            this.LLJL.inset(f4, f4);
            this.LLJJJ.setFillType(Path.FillType.WINDING);
            this.LLLIIII = false;
        }
    }

    public final void LIZIZ() {
        Matrix matrix;
        05yX r1 = this.LLLIIIIL;
        if (r1 != null) {
            r1.LJFF(this.LLJZIJLIL);
            this.LLLIIIIL.LIZIZ(this.LLJL);
        } else {
            this.LLJZIJLIL.reset();
            this.LLJL.set(getBounds());
        }
        Drawable drawable = this.LL;
        if (drawable instanceof BitmapDrawable) {
            this.LLJLILLLLZIIL.set(0.0f, 0.0f, r4.getBitmap().getWidth(), r4.getBitmap().getHeight());
            this.LLJLL.set(((BitmapDrawable) drawable).getBounds());
        } else {
            this.LLJLILLLLZIIL.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
            this.LLJLL.set(this.LL.getBounds());
        }
        this.LLJLLL.setRectToRect(this.LLJLILLLLZIIL, this.LLJLL, Matrix.ScaleToFit.FILL);
        if (this.LLLII) {
            RectF rectF = this.LLJLLIL;
            if (rectF == null) {
                this.LLJLLIL = new RectF(this.LLJL);
            } else {
                rectF.set(this.LLJL);
            }
            RectF rectF2 = this.LLJLLIL;
            float f = this.LLJJIJIL;
            rectF2.inset(f, f);
            if (this.LLLFF == null) {
                this.LLLFF = new Matrix();
            }
            this.LLLFF.setRectToRect(this.LLJL, this.LLJLLIL, Matrix.ScaleToFit.FILL);
        } else {
            Matrix matrix2 = this.LLLFF;
            if (matrix2 != null) {
                matrix2.reset();
            }
        }
        if (!this.LLJZIJLIL.equals(this.LLL) || !this.LLJLLL.equals(this.LLJZ) || ((matrix = this.LLLFF) != null && !matrix.equals(this.LLLFFI))) {
            this.LLJJJIL = true;
            this.LLJZIJLIL.invert(this.LLLF);
            this.LLLFZ.set(this.LLJZIJLIL);
            if (this.LLLII) {
                this.LLLFZ.postConcat(this.LLLFF);
            }
            this.LLLFZ.preConcat(this.LLJLLL);
            this.LLL.set(this.LLJZIJLIL);
            this.LLJZ.set(this.LLJLLL);
            if (this.LLLII) {
                Matrix matrix3 = this.LLLFFI;
                if (matrix3 == null) {
                    this.LLLFFI = new Matrix(this.LLLFF);
                } else {
                    matrix3.set(this.LLLFF);
                }
            } else {
                Matrix matrix4 = this.LLLFFI;
                if (matrix4 != null) {
                    matrix4.reset();
                }
            }
        }
        if (this.LLJL.equals(this.LLJLIL)) {
            return;
        }
        this.LLLIIII = true;
        this.LLJLIL.set(this.LLJL);
    }

    public final void LIZLLL(float[] fArr) {
        if (fArr == null) {
            Arrays.fill(this.LLJJJJLIIL, 0.0f);
            this.LLJJIJIIJIL = false;
        } else {
            05jH.LIZ("radii should have exactly 8 values", fArr.length == 8);
            System.arraycopy(fArr, 0, this.LLJJJJLIIL, 0, 8);
            this.LLJJIJIIJIL = false;
            int i = 0;
            do {
                this.LLJJIJIIJIL |= fArr[i] > 0.0f;
                i++;
            } while (i < 8);
        }
        this.LLLIIII = true;
        invalidateSelf();
    }

    public final void LJ(05yX r1) {
        this.LLLIIIIL = r1;
    }

    public final void LJIIIIZZ(boolean z) {
        if (this.LLLII != z) {
            this.LLLII = z;
            this.LLLIIII = true;
            invalidateSelf();
        }
    }

    public final void LJIIIZ(boolean z) {
        this.LLJJIJI = z;
        this.LLLIIII = true;
        invalidateSelf();
    }

    public final void LJIIJ(float f, int i) {
        if (this.LLJJJJ == i && this.LLJJIJIL == f) {
            return;
        }
        this.LLJJJJ = i;
        this.LLJJIJIL = f;
        this.LLLIIII = true;
        invalidateSelf();
    }

    public final void LJIIJJI(float f) {
        if (this.LLLI != f) {
            this.LLLI = f;
            this.LLLIIII = true;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void clearColorFilter() {
        this.LL.clearColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        05ia.LIZIZ();
        this.LL.draw(canvas);
        05ia.LIZIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LL.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.LL.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.LL.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.LL.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.LL.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LL.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.LL.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(int i, PorterDuff.Mode mode) {
        this.LL.setColorFilter(i, mode);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.LL.setColorFilter(colorFilter);
    }

    public final void setRadius(float f) {
        05jH.LJFF(f >= 0.0f);
        Arrays.fill(this.LLJJJJLIIL, f);
        this.LLJJIJIIJIL = f != 0.0f;
        this.LLLIIII = true;
        invalidateSelf();
    }
}
