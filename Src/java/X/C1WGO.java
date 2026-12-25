package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.TextUtils;
import android.util.AttributeSet;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* renamed from: X.1WGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGO extends 0JUZ implements Drawable.Callback, C1WGP {
    public static final int[] LLZL = {R.attr.state_enabled};
    public static final ShapeDrawable LLZLI = new ShapeDrawable(new OvalShape());
    public ColorStateList LLLFZ;
    public ColorStateList LLLI;
    public float LLLII;
    public float LLLIIII;
    public ColorStateList LLLIIIIL;
    public float LLLIIIL;
    public ColorStateList LLLIIL;
    public CharSequence LLLIILIL;
    public boolean LLLIL;
    public Drawable LLLILZ;
    public ColorStateList LLLILZJ;
    public float LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public Drawable LLLJIL;
    public Drawable LLLJL;
    public ColorStateList LLLL;
    public float LLLLII;
    public CharSequence LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public Drawable LLLLIILLL;
    public ColorStateList LLLLIL;
    public C1WD1 LLLLILI;
    public C1WD1 LLLLJ;
    public float LLLLJI;
    public float LLLLL;
    public float LLLLLIL;
    public float LLLLLILLIL;
    public float LLLLLJIL;
    public float LLLLLJLJLL;
    public float LLLLLL;
    public float LLLLLLIL;
    public final Context LLLLLLJ;
    public final Paint LLLLLLL;
    public final Paint.FontMetrics LLLLLLLLL;
    public final RectF LLLLLLLLLL;
    public final PointF LLLLLLLZIL;
    public final Path LLLLLLZ;
    public final C1WGM LLLLLLZZ;
    public int LLLLLZ;
    public int LLLLLZIL;
    public int LLLLLZL;
    public int LLLLZ;
    public int LLLLZI;
    public int LLLLZIL;
    public boolean LLLLZLL;
    public int LLLLZLLIL;
    public int LLLLZLLLI;
    public ColorFilter LLLZ;
    public PorterDuffColorFilter LLLZI;
    public ColorStateList LLLZIIL;
    public PorterDuff.Mode LLLZIL;
    public int[] LLLZL;
    public boolean LLLZLL;
    public ColorStateList LLLZLZ;
    public WeakReference<032e> LLLZZ;
    public TextUtils.TruncateAt LLLZZIL;
    public boolean LLZ;
    public int LLZIL;
    public boolean LLZILL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1WGO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131102714, 2131887216);
        this.LLLIIII = -1.0f;
        this.LLLLLLL = new Paint(1);
        this.LLLLLLLLL = new Paint.FontMetrics();
        this.LLLLLLLLLL = new RectF();
        this.LLLLLLLZIL = new PointF();
        this.LLLLLLZ = new Path();
        this.LLLLZLLLI = 255;
        this.LLLZIL = PorterDuff.Mode.SRC_IN;
        this.LLLZZ = new WeakReference<>(null);
        LJIIIIZZ(context);
        this.LLLLLLJ = context;
        C1WGM c1wgm = new C1WGM(this);
        this.LLLLLLZZ = c1wgm;
        this.LLLIILIL = "";
        c1wgm.LIZ.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = LLZL;
        setState(iArr);
        if (!Arrays.equals(this.LLLZL, iArr)) {
            this.LLLZL = iArr;
            if (LJJJJZ()) {
                LJJIIJ(getState(), iArr);
            }
        }
        this.LLZ = true;
        LLZLI.setTint(-1);
    }

    public static boolean LJJIFFI(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    public static boolean LJJII(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    public static void LJJJJZI(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    @Override // X.C1WGP
    public final void LIZ() {
        LJJIII();
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJ(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        drawable.setLayoutDirection(getLayoutDirection());
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.LLLJIL) {
            if (drawable.isStateful()) {
                drawable.setState(this.LLLZL);
            }
            drawable.setTintList(this.LLLL);
            return;
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
        Drawable drawable2 = this.LLLILZ;
        if (drawable == drawable2 && this.LLLIZZ) {
            drawable2.setTintList(this.LLLILZJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (LJJJJLL() || LJJJJLI()) {
            float f = this.LLLLJI + this.LLLLL;
            Drawable drawable = this.LLLLZLL ? this.LLLLIILLL : this.LLLILZ;
            float intrinsicWidth = this.LLLILZLLLI;
            if (intrinsicWidth <= 0.0f && drawable != null) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
            if (getLayoutDirection() == 0) {
                float f2 = rect.left + f;
                rectF.left = f2;
                rectF.right = f2 + intrinsicWidth;
            } else {
                float f3 = rect.right - f;
                rectF.right = f3;
                rectF.left = f3 - intrinsicWidth;
            }
            Drawable drawable2 = this.LLLLZLL ? this.LLLLIILLL : this.LLLILZ;
            float fCeil = this.LLLILZLLLI;
            if (fCeil <= 0.0f && drawable2 != null) {
                fCeil = (float) Math.ceil(0BX1.LIZIZ(24, this.LLLLLLJ));
                if (drawable2.getIntrinsicHeight() <= fCeil) {
                    fCeil = drawable2.getIntrinsicHeight();
                }
            }
            float fExactCenterY = rect.exactCenterY() - (fCeil / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + fCeil;
        }
    }

    public final float LJIL() {
        if (!LJJJJLL() && !LJJJJLI()) {
            return 0.0f;
        }
        float f = this.LLLLL;
        Drawable drawable = this.LLLLZLL ? this.LLLLIILLL : this.LLLILZ;
        float intrinsicWidth = this.LLLILZLLLI;
        if (intrinsicWidth <= 0.0f && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return f + intrinsicWidth + this.LLLLLIL;
    }

    public final float LJJ() {
        if (LJJJJZ()) {
            return this.LLLLLJLJLL + this.LLLLII + this.LLLLLL;
        }
        return 0.0f;
    }

    public final float LJJI() {
        return this.LLZILL ? LJII() : this.LLLIIII;
    }

    public final void LJJIII() {
        032e r0 = this.LLLZZ.get();
        if (r0 != null) {
            r0.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJIIJ(int[] iArr, int[] iArr2) {
        boolean z;
        boolean z2;
        ColorStateList colorStateList;
        boolean zOnStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = this.LLLFZ;
        int iLIZLLL = LIZLLL(colorStateList2 != null ? colorStateList2.getColorForState(iArr, this.LLLLLZ) : 0);
        boolean state = true;
        if (this.LLLLLZ != iLIZLLL) {
            this.LLLLLZ = iLIZLLL;
            zOnStateChange = true;
        }
        ColorStateList colorStateList3 = this.LLLI;
        int iLIZLLL2 = LIZLLL(colorStateList3 != null ? colorStateList3.getColorForState(iArr, this.LLLLLZIL) : 0);
        if (this.LLLLLZIL != iLIZLLL2) {
            this.LLLLLZIL = iLIZLLL2;
            zOnStateChange = true;
        }
        int iLJIIJ = 00eu.LJIIJ(iLIZLLL2, iLIZLLL);
        if ((this.LLLLLZL != iLJIIJ) | (((0JUZ) this).LL.LIZJ == null)) {
            this.LLLLLZL = iLJIIJ;
            LJIIJJI(ColorStateList.valueOf(iLJIIJ));
            zOnStateChange = true;
        }
        ColorStateList colorStateList4 = this.LLLIIIIL;
        int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(iArr, this.LLLLZ) : 0;
        if (this.LLLLZ != colorForState) {
            this.LLLLZ = colorForState;
            zOnStateChange = true;
        }
        int colorForState2 = (this.LLLZLZ == null || !0Lbz.LIZLLL(iArr)) ? 0 : this.LLLZLZ.getColorForState(iArr, this.LLLLZI);
        if (this.LLLLZI != colorForState2) {
            this.LLLLZI = colorForState2;
            if (this.LLLZLL) {
                zOnStateChange = true;
            }
        }
        C1WGI c1wgi = this.LLLLLLZZ.LJFF;
        int colorForState3 = (c1wgi == null || (colorStateList = c1wgi.LIZ) == null) ? 0 : colorStateList.getColorForState(iArr, this.LLLLZIL);
        if (this.LLLLZIL != colorForState3) {
            this.LLLLZIL = colorForState3;
            zOnStateChange = true;
        }
        int[] state2 = getState();
        if (state2 != null) {
            int length = state2.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (state2[i] == 16842912) {
                    z = this.LLLLIIL;
                } else {
                    i++;
                }
            }
        }
        if (this.LLLLZLL == z || this.LLLLIILLL == null) {
            z2 = false;
        } else {
            float fLJIL = LJIL();
            this.LLLLZLL = z;
            if (fLJIL != LJIL()) {
                zOnStateChange = true;
                z2 = true;
            } else {
                z2 = false;
                zOnStateChange = true;
            }
        }
        ColorStateList colorStateList5 = this.LLLZIIL;
        int colorForState4 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, this.LLLLZLLIL) : 0;
        if (this.LLLLZLLIL != colorForState4) {
            this.LLLLZLLIL = colorForState4;
            ColorStateList colorStateList6 = this.LLLZIIL;
            PorterDuff.Mode mode = this.LLLZIL;
            this.LLLZI = (colorStateList6 == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList6.getColorForState(getState(), 0), mode);
        } else {
            state = zOnStateChange;
        }
        if (LJJII(this.LLLILZ)) {
            state |= this.LLLILZ.setState(iArr);
        }
        if (LJJII(this.LLLLIILLL)) {
            state |= this.LLLLIILLL.setState(iArr);
        }
        if (LJJII(this.LLLJIL)) {
            int[] iArr3 = new int[iArr.length + iArr2.length];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
            state |= this.LLLJIL.setState(iArr3);
        }
        if (LJJII(this.LLLJL)) {
            state |= this.LLLJL.setState(iArr2);
        }
        if (state) {
            invalidateSelf();
        }
        if (z2) {
            LJJIII();
        }
        return state;
    }

    public final void LJJIIJZLJL(boolean z) {
        if (this.LLLLIIL != z) {
            this.LLLLIIL = z;
            float fLJIL = LJIL();
            if (!z && this.LLLLZLL) {
                this.LLLLZLL = false;
            }
            float fLJIL2 = LJIL();
            invalidateSelf();
            if (fLJIL != fLJIL2) {
                LJJIII();
            }
        }
    }

    public final void LJJIIZ(Drawable drawable) {
        if (this.LLLLIILLL != drawable) {
            float fLJIL = LJIL();
            this.LLLLIILLL = drawable;
            float fLJIL2 = LJIL();
            LJJJJZI(this.LLLLIILLL);
            LJIJJ(this.LLLLIILLL);
            invalidateSelf();
            if (fLJIL != fLJIL2) {
                LJJIII();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZI(ColorStateList colorStateList) {
        if (this.LLLLIL != colorStateList) {
            this.LLLLIL = colorStateList;
            if (this.LLLLIILL && this.LLLLIILLL != null && this.LLLLIIL) {
                this.LLLLIILLL.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void LJJIJ(boolean z) {
        if (this.LLLLIILL != z) {
            boolean zLJJJJLI = LJJJJLI();
            this.LLLLIILL = z;
            boolean zLJJJJLI2 = LJJJJLI();
            if (zLJJJJLI != zLJJJJLI2) {
                if (zLJJJJLI2) {
                    LJIJJ(this.LLLLIILLL);
                } else {
                    LJJJJZI(this.LLLLIILLL);
                }
                invalidateSelf();
                LJJIII();
            }
        }
    }

    public final void LJJIJIIJI(float f) {
        if (this.LLLIIII != f) {
            this.LLLIIII = f;
            setShapeAppearanceModel(((0JUZ) this).LL.LIZ.LJ(f));
        }
    }

    public final void LJJIJIIJIL(Drawable drawable) {
        Drawable drawableLIZIZ = this.LLLILZ;
        if (drawableLIZIZ == null) {
            drawableLIZIZ = null;
        } else if (drawableLIZIZ instanceof 00h7) {
            drawableLIZIZ = ((00h7) drawableLIZIZ).LIZIZ();
        }
        if (drawableLIZIZ != drawable) {
            float fLJIL = LJIL();
            this.LLLILZ = drawable != null ? drawable.mutate() : null;
            float fLJIL2 = LJIL();
            LJJJJZI(drawableLIZIZ);
            if (LJJJJLL()) {
                LJIJJ(this.LLLILZ);
            }
            invalidateSelf();
            if (fLJIL != fLJIL2) {
                LJJIII();
            }
        }
    }

    public final void LJJIJIL(float f) {
        if (this.LLLILZLLLI != f) {
            float fLJIL = LJIL();
            this.LLLILZLLLI = f;
            float fLJIL2 = LJIL();
            invalidateSelf();
            if (fLJIL != fLJIL2) {
                LJJIII();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJL(ColorStateList colorStateList) {
        this.LLLIZZ = true;
        if (this.LLLILZJ != colorStateList) {
            this.LLLILZJ = colorStateList;
            if (LJJJJLL()) {
                this.LLLILZ.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void LJJIJLIJ(boolean z) {
        if (this.LLLIL != z) {
            boolean zLJJJJLL = LJJJJLL();
            this.LLLIL = z;
            boolean zLJJJJLL2 = LJJJJLL();
            if (zLJJJJLL != zLJJJJLL2) {
                if (zLJJJJLL2) {
                    LJIJJ(this.LLLILZ);
                } else {
                    LJJJJZI(this.LLLILZ);
                }
                invalidateSelf();
                LJJIII();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIL(ColorStateList colorStateList) {
        if (this.LLLIIIIL != colorStateList) {
            this.LLLIIIIL = colorStateList;
            if (this.LLZILL) {
                C1WGS c1wgs = ((0JUZ) this).LL;
                if (c1wgs.LIZLLL != colorStateList) {
                    c1wgs.LIZLLL = colorStateList;
                    onStateChange(getState());
                }
            }
            onStateChange(getState());
        }
    }

    public final void LJJIZ(float f) {
        if (this.LLLIIIL != f) {
            this.LLLIIIL = f;
            this.LLLLLLL.setStrokeWidth(f);
            if (this.LLZILL) {
                ((0JUZ) this).LL.LJIIJ = f;
                invalidateSelf();
            }
            invalidateSelf();
        }
    }

    public final void LJJJ(Drawable drawable) {
        Drawable drawableLIZIZ = this.LLLJIL;
        if (drawableLIZIZ == null) {
            drawableLIZIZ = null;
        } else if (drawableLIZIZ instanceof 00h7) {
            drawableLIZIZ = ((00h7) drawableLIZIZ).LIZIZ();
        }
        if (drawableLIZIZ != drawable) {
            float fLJJ = LJJ();
            this.LLLJIL = drawable != null ? drawable.mutate() : null;
            this.LLLJL = new RippleDrawable(0Lbz.LIZJ(this.LLLIIL), this.LLLJIL, LLZLI);
            float fLJJ2 = LJJ();
            LJJJJZI(drawableLIZIZ);
            if (LJJJJZ()) {
                LJIJJ(this.LLLJIL);
            }
            invalidateSelf();
            if (fLJJ != fLJJ2) {
                LJJIII();
            }
        }
    }

    public final void LJJJI(float f) {
        if (this.LLLLLL != f) {
            this.LLLLLL = f;
            invalidateSelf();
            if (LJJJJZ()) {
                LJJIII();
            }
        }
    }

    public final void LJJJIL(float f) {
        if (this.LLLLII != f) {
            this.LLLLII = f;
            invalidateSelf();
            if (LJJJJZ()) {
                LJJIII();
            }
        }
    }

    public final void LJJJJ(float f) {
        if (this.LLLLLJLJLL != f) {
            this.LLLLLJLJLL = f;
            invalidateSelf();
            if (LJJJJZ()) {
                LJJIII();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJI(ColorStateList colorStateList) {
        if (this.LLLL != colorStateList) {
            this.LLLL = colorStateList;
            if (LJJJJZ()) {
                this.LLLJIL.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    public final void LJJJJIZL(boolean z) {
        if (this.LLLJ != z) {
            boolean zLJJJJZ = LJJJJZ();
            this.LLLJ = z;
            boolean zLJJJJZ2 = LJJJJZ();
            if (zLJJJJZ != zLJJJJZ2) {
                if (zLJJJJZ2) {
                    LJIJJ(this.LLLJIL);
                } else {
                    LJJJJZI(this.LLLJIL);
                }
                invalidateSelf();
                LJJIII();
            }
        }
    }

    public final void LJJJJJ(float f) {
        if (this.LLLLLIL != f) {
            float fLJIL = LJIL();
            this.LLLLLIL = f;
            float fLJIL2 = LJIL();
            invalidateSelf();
            if (fLJIL != fLJIL2) {
                LJJIII();
            }
        }
    }

    public final void LJJJJJL(float f) {
        if (this.LLLLL != f) {
            float fLJIL = LJIL();
            this.LLLLL = f;
            float fLJIL2 = LJIL();
            invalidateSelf();
            if (fLJIL != fLJIL2) {
                LJJIII();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJL(ColorStateList colorStateList) {
        if (this.LLLIIL != colorStateList) {
            this.LLLIIL = colorStateList;
            this.LLLZLZ = this.LLLZLL ? 0Lbz.LIZJ(colorStateList) : null;
            onStateChange(getState());
        }
    }

    public final boolean LJJJJLI() {
        return this.LLLLIILL && this.LLLLIILLL != null && this.LLLLZLL;
    }

    public final boolean LJJJJLL() {
        return this.LLLIL && this.LLLILZ != null;
    }

    public final boolean LJJJJZ() {
        return this.LLLJ && this.LLLJIL != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        int i3;
        boolean z;
        int iSave;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i = this.LLLLZLLLI) == 0) {
            return;
        }
        int iSaveLayerAlpha = i < 255 ? canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i) : 0;
        if (!this.LLZILL) {
            this.LLLLLLL.setColor(this.LLLLLZ);
            this.LLLLLLL.setStyle(Paint.Style.FILL);
            this.LLLLLLLLLL.set(bounds);
            canvas.drawRoundRect(this.LLLLLLLLLL, LJJI(), LJJI(), this.LLLLLLL);
        }
        if (!this.LLZILL) {
            this.LLLLLLL.setColor(this.LLLLLZIL);
            this.LLLLLLL.setStyle(Paint.Style.FILL);
            Paint paint = this.LLLLLLL;
            ColorFilter colorFilter = this.LLLZ;
            if (colorFilter == null) {
                colorFilter = this.LLLZI;
            }
            paint.setColorFilter(colorFilter);
            this.LLLLLLLLLL.set(bounds);
            canvas.drawRoundRect(this.LLLLLLLLLL, LJJI(), LJJI(), this.LLLLLLL);
        }
        if (this.LLZILL) {
            super.draw(canvas);
        }
        if (this.LLLIIIL > 0.0f && !this.LLZILL) {
            this.LLLLLLL.setColor(this.LLLLZ);
            this.LLLLLLL.setStyle(Paint.Style.STROKE);
            if (!this.LLZILL) {
                Paint paint2 = this.LLLLLLL;
                ColorFilter colorFilter2 = this.LLLZ;
                if (colorFilter2 == null) {
                    colorFilter2 = this.LLLZI;
                }
                paint2.setColorFilter(colorFilter2);
            }
            RectF rectF = this.LLLLLLLLLL;
            float f = bounds.left;
            float f2 = this.LLLIIIL / 2.0f;
            rectF.set(f + f2, bounds.top + f2, bounds.right - f2, bounds.bottom - f2);
            float f3 = this.LLLIIII - (this.LLLIIIL / 2.0f);
            canvas.drawRoundRect(this.LLLLLLLLLL, f3, f3, this.LLLLLLL);
        }
        this.LLLLLLL.setColor(this.LLLLZI);
        this.LLLLLLL.setStyle(Paint.Style.FILL);
        this.LLLLLLLLLL.set(bounds);
        if (this.LLZILL) {
            RectF rectF2 = new RectF(bounds);
            Path path = this.LLLLLLZ;
            C239991WGd c239991WGd = ((0JUZ) this).LLJZ;
            C1WGS c1wgs = ((0JUZ) this).LL;
            c239991WGd.LIZ(c1wgs.LIZ, c1wgs.LJIIIZ, rectF2, ((0JUZ) this).LLJLLL, path);
            LJFF(canvas, this.LLLLLLL, this.LLLLLLZ, ((0JUZ) this).LL.LIZ, LJI());
        } else {
            canvas.drawRoundRect(this.LLLLLLLLLL, LJJI(), LJJI(), this.LLLLLLL);
        }
        if (LJJJJLL()) {
            LJIJJLI(bounds, this.LLLLLLLLLL);
            RectF rectF3 = this.LLLLLLLLLL;
            float f4 = rectF3.left;
            float f5 = rectF3.top;
            canvas.translate(f4, f5);
            this.LLLILZ.setBounds(0, 0, (int) this.LLLLLLLLLL.width(), (int) this.LLLLLLLLLL.height());
            this.LLLILZ.draw(canvas);
            canvas.translate(-f4, -f5);
        }
        if (LJJJJLI()) {
            LJIJJLI(bounds, this.LLLLLLLLLL);
            RectF rectF4 = this.LLLLLLLLLL;
            float f6 = rectF4.left;
            float f7 = rectF4.top;
            canvas.translate(f6, f7);
            this.LLLLIILLL.setBounds(0, 0, (int) this.LLLLLLLLLL.width(), (int) this.LLLLLLLLLL.height());
            this.LLLLIILLL.draw(canvas);
            canvas.translate(-f6, -f7);
        }
        if (!this.LLZ || this.LLLIILIL == null) {
            i2 = 0;
            i3 = 255;
        } else {
            PointF pointF = this.LLLLLLLZIL;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            if (this.LLLIILIL != null) {
                float fLJIL = this.LLLLJI + LJIL() + this.LLLLLILLIL;
                if (getLayoutDirection() == 0) {
                    pointF.x = bounds.left + fLJIL;
                    align = Paint.Align.LEFT;
                } else {
                    pointF.x = bounds.right - fLJIL;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                this.LLLLLLZZ.LIZ.getFontMetrics(this.LLLLLLLLL);
                Paint.FontMetrics fontMetrics = this.LLLLLLLLL;
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            RectF rectF5 = this.LLLLLLLLLL;
            rectF5.setEmpty();
            if (this.LLLIILIL != null) {
                float fLJIL2 = this.LLLLJI + LJIL() + this.LLLLLILLIL;
                float fLJJ = this.LLLLLLIL + LJJ() + this.LLLLLJIL;
                if (getLayoutDirection() == 0) {
                    rectF5.left = bounds.left + fLJIL2;
                    rectF5.right = bounds.right - fLJJ;
                } else {
                    rectF5.left = bounds.left + fLJJ;
                    rectF5.right = bounds.right - fLJIL2;
                }
                rectF5.top = bounds.top;
                rectF5.bottom = bounds.bottom;
            }
            C1WGM c1wgm = this.LLLLLLZZ;
            if (c1wgm.LJFF != null) {
                c1wgm.LIZ.drawableState = getState();
                C1WGM c1wgm2 = this.LLLLLLZZ;
                c1wgm2.LJFF.LIZJ(this.LLLLLLJ, c1wgm2.LIZ, c1wgm2.LIZIZ);
            }
            this.LLLLLLZZ.LIZ.setTextAlign(align);
            if (Math.round(this.LLLLLLZZ.LIZ(this.LLLIILIL.toString())) > Math.round(this.LLLLLLLLLL.width())) {
                z = true;
                iSave = canvas.save();
                canvas.clipRect(this.LLLLLLLLLL);
            } else {
                z = false;
                iSave = 0;
            }
            CharSequence charSequenceEllipsize = this.LLLIILIL;
            if (z && this.LLLZZIL != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, this.LLLLLLZZ.LIZ, this.LLLLLLLLLL.width(), this.LLLZZIL);
            }
            int length = charSequenceEllipsize.length();
            PointF pointF2 = this.LLLLLLLZIL;
            i2 = 0;
            i3 = 255;
            canvas.drawText(charSequenceEllipsize, 0, length, pointF2.x, pointF2.y, this.LLLLLLZZ.LIZ);
            if (z) {
                canvas.restoreToCount(iSave);
            }
        }
        if (LJJJJZ()) {
            RectF rectF6 = this.LLLLLLLLLL;
            rectF6.setEmpty();
            if (LJJJJZ()) {
                float f8 = this.LLLLLLIL + this.LLLLLL;
                if (getLayoutDirection() == 0) {
                    float f9 = bounds.right - f8;
                    rectF6.right = f9;
                    rectF6.left = f9 - this.LLLLII;
                } else {
                    float f10 = bounds.left + f8;
                    rectF6.left = f10;
                    rectF6.right = f10 + this.LLLLII;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f11 = this.LLLLII;
                float f12 = fExactCenterY - (f11 / 2.0f);
                rectF6.top = f12;
                rectF6.bottom = f12 + f11;
            }
            RectF rectF7 = this.LLLLLLLLLL;
            float f13 = rectF7.left;
            float f14 = rectF7.top;
            canvas.translate(f13, f14);
            this.LLLJIL.setBounds(i2, i2, (int) this.LLLLLLLLLL.width(), (int) this.LLLLLLLLLL.height());
            this.LLLJL.setBounds(this.LLLJIL.getBounds());
            this.LLLJL.jumpToCurrentState();
            this.LLLJL.draw(canvas);
            canvas.translate(-f13, -f14);
        }
        if (this.LLLLZLLLI < i3) {
            canvas.restoreToCount(iSaveLayerAlpha);
        }
    }

    public final int getAlpha() {
        return this.LLLLZLLLI;
    }

    public final ColorFilter getColorFilter() {
        return this.LLLZ;
    }

    public final int getIntrinsicHeight() {
        return (int) this.LLLII;
    }

    public final int getIntrinsicWidth() {
        return Math.min(Math.round(this.LLLLJI + LJIL() + this.LLLLLILLIL + this.LLLLLLZZ.LIZ(this.LLLIILIL.toString()) + this.LLLLLJIL + LJJ() + this.LLLLLLIL), this.LLZIL);
    }

    public final int getOpacity() {
        return -3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void getOutline(Outline outline) {
        if (this.LLZILL) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.LLLII, this.LLLIIII);
        } else {
            outline.setRoundRect(bounds, this.LLLIIII);
        }
        outline.setAlpha(this.LLLLZLLLI / 255.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    public final boolean isStateful() {
        C1WGI c1wgi;
        ColorStateList colorStateList;
        return LJJIFFI(this.LLLFZ) || LJJIFFI(this.LLLI) || LJJIFFI(this.LLLIIIIL) || (this.LLLZLL && LJJIFFI(this.LLLZLZ)) || (!((c1wgi = this.LLLLLLZZ.LJFF) == null || (colorStateList = c1wgi.LIZ) == null || !colorStateList.isStateful()) || ((this.LLLLIILL && this.LLLLIILLL != null && this.LLLLIIL) || LJJII(this.LLLILZ) || LJJII(this.LLLLIILLL) || LJJIFFI(this.LLLZIIL)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onLayoutDirectionChanged(int i) {
        boolean zOnLayoutDirectionChanged = super/*android.graphics.drawable.Drawable*/.onLayoutDirectionChanged(i);
        if (LJJJJLL()) {
            zOnLayoutDirectionChanged |= this.LLLILZ.setLayoutDirection(i);
        }
        if (LJJJJLI()) {
            zOnLayoutDirectionChanged |= this.LLLLIILLL.setLayoutDirection(i);
        }
        if (LJJJJZ()) {
            zOnLayoutDirectionChanged |= this.LLLJIL.setLayoutDirection(i);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onLevelChange(int i) {
        boolean zOnLevelChange = super/*android.graphics.drawable.Drawable*/.onLevelChange(i);
        if (LJJJJLL()) {
            zOnLevelChange |= this.LLLILZ.setLevel(i);
        }
        if (LJJJJLI()) {
            zOnLevelChange |= this.LLLLIILLL.setLevel(i);
        }
        if (LJJJJZ()) {
            zOnLevelChange |= this.LLLJIL.setLevel(i);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // X.C1WGP
    public final boolean onStateChange(int[] iArr) {
        if (this.LLZILL) {
            super.onStateChange(iArr);
        }
        return LJJIIJ(iArr, this.LLLZL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    public final void setAlpha(int i) {
        if (this.LLLLZLLLI != i) {
            this.LLLLZLLLI = i;
            invalidateSelf();
        }
    }

    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.LLLZ != colorFilter) {
            this.LLLZ = colorFilter;
            invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTintList(ColorStateList colorStateList) {
        if (this.LLLZIIL != colorStateList) {
            this.LLLZIIL = colorStateList;
            onStateChange(getState());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.LLLZIL != mode) {
            this.LLLZIL = mode;
            ColorStateList colorStateList = this.LLLZIIL;
            this.LLLZI = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super/*android.graphics.drawable.Drawable*/.setVisible(z, z2);
        if (LJJJJLL()) {
            visible |= this.LLLILZ.setVisible(z, z2);
        }
        if (LJJJJLI()) {
            visible |= this.LLLLIILLL.setVisible(z, z2);
        }
        if (LJJJJZ()) {
            visible |= this.LLLJIL.setVisible(z, z2);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
