package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.05za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C060005za extends Drawable implements Drawable.Callback, C05yX, C05yY {
    public C05yX LL;
    public final Drawable[] LLJJIJIIJIL;
    public final C05yZ[] LLJJIJIL;
    public final C05zQ LLJJIJI = new C05zQ();
    public final Rect LLJJJ = new Rect();
    public boolean LLJJJIL = false;
    public boolean LLJJJJ = false;
    public boolean LLJJJJJIL = false;

    public C060005za(Drawable[] drawableArr) {
        int i = 0;
        this.LLJJIJIIJIL = drawableArr;
        while (true) {
            Drawable[] drawableArr2 = this.LLJJIJIIJIL;
            if (i >= drawableArr2.length) {
                this.LLJJIJIL = new C05yZ[drawableArr2.length];
                return;
            } else {
                C05zT.LIZJ(drawableArr2[i], this, this);
                i++;
            }
        }
    }

    public final Drawable LIZ(int i) {
        C05jH.LIZIZ(i >= 0);
        C05jH.LIZIZ(i < this.LLJJIJIIJIL.length);
        return this.LLJJIJIIJIL[i];
    }

    @Override // X.C05yX
    public final void LIZIZ(RectF rectF) {
        C05yX c05yX = this.LL;
        if (c05yX != null) {
            c05yX.LIZIZ(rectF);
        } else {
            rectF.set(getBounds());
        }
    }

    public final Drawable LIZJ(Drawable drawable, int i) {
        C05jH.LIZIZ(i >= 0);
        C05jH.LIZIZ(i < this.LLJJIJIIJIL.length);
        Drawable drawable2 = this.LLJJIJIIJIL[i];
        if (drawable != drawable2) {
            if (drawable != null && this.LLJJJJJIL) {
                drawable.mutate();
            }
            C05zT.LIZJ(this.LLJJIJIIJIL[i], null, null);
            C05zT.LIZJ(drawable, null, null);
            C05zQ c05zQ = this.LLJJIJI;
            if (drawable != null && c05zQ != null) {
                c05zQ.LIZ(drawable);
            }
            C05zT.LIZ(drawable, this);
            C05zT.LIZJ(drawable, this, this);
            this.LLJJJJ = false;
            this.LLJJIJIIJIL[i] = drawable;
            invalidateSelf();
        }
        return drawable2;
    }

    @Override // X.C05yY
    public final void LJ(C05yX c05yX) {
        this.LL = c05yX;
    }

    @Override // X.C05yX
    public final void LJFF(Matrix matrix) {
        C05yX c05yX = this.LL;
        if (c05yX != null) {
            c05yX.LJFF(matrix);
        } else {
            matrix.reset();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = 0;
        int iMax = -1;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                break;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                iMax = Math.max(iMax, drawable.getIntrinsicHeight());
            }
            i++;
        }
        if (iMax > 0) {
            return iMax;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = 0;
        int iMax = -1;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                break;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                iMax = Math.max(iMax, drawable.getIntrinsicWidth());
            }
            i++;
        }
        if (iMax > 0) {
            return iMax;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        if (this.LLJJIJIIJIL.length == 0) {
            return -2;
        }
        int i = 1;
        int iResolveOpacity = -1;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return iResolveOpacity;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                iResolveOpacity = Drawable.resolveOpacity(iResolveOpacity, drawable.getOpacity());
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        int i = 0;
        rect.left = 0;
        rect.top = 0;
        rect.right = 0;
        rect.bottom = 0;
        Rect rect2 = this.LLJJJ;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return true;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.getPadding(rect2);
                rect.left = Math.max(rect.left, rect2.left);
                rect.top = Math.max(rect.top, rect2.top);
                rect.right = Math.max(rect.right, rect2.right);
                rect.bottom = Math.max(rect.bottom, rect2.bottom);
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        if (!this.LLJJJJ) {
            this.LLJJJIL = false;
            int i = 0;
            while (true) {
                Drawable[] drawableArr = this.LLJJIJIIJIL;
                boolean z = true;
                if (i >= drawableArr.length) {
                    break;
                }
                Drawable drawable = drawableArr[i];
                boolean z2 = this.LLJJJIL;
                if (drawable == null || !drawable.isStateful()) {
                    z = false;
                }
                this.LLJJJIL = z2 | z;
                i++;
            }
            this.LLJJJJ = true;
        }
        return this.LLJJJIL;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        int i = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                this.LLJJJJJIL = true;
                return this;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.mutate();
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        int i = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.setBounds(rect);
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        int i2 = 0;
        boolean z = false;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i2 >= drawableArr.length) {
                return z;
            }
            Drawable drawable = drawableArr[i2];
            if (drawable != null && drawable.setLevel(i)) {
                z = true;
            }
            i2++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        int i = 0;
        boolean z = false;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return z;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null && drawable.setState(iArr)) {
                z = true;
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.LLJJIJI.LIZ = i;
        int i2 = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i2 >= drawableArr.length) {
                return;
            }
            Drawable drawable = drawableArr[i2];
            if (drawable != null) {
                drawable.setAlpha(i);
            }
            i2++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C05zQ c05zQ = this.LLJJIJI;
        c05zQ.LIZJ = colorFilter;
        c05zQ.LIZIZ = true;
        int i = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        this.LLJJIJI.LIZLLL = z ? 1 : 0;
        int i = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.setDither(z);
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        this.LLJJIJI.LJ = z ? 1 : 0;
        int i = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.setFilterBitmap(z);
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        int i = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.setHotspot(f, f2);
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        int i = 0;
        while (true) {
            Drawable[] drawableArr = this.LLJJIJIIJIL;
            if (i >= drawableArr.length) {
                return visible;
            }
            Drawable drawable = drawableArr[i];
            if (drawable != null) {
                drawable.setVisible(z, z2);
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
