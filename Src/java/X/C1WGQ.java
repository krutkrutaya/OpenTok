package X;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;

/* renamed from: X.1WGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGQ {
    public final 035P LIZ;
    public C240141WGs LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public PorterDuff.Mode LJIIIIZZ;
    public ColorStateList LJIIIZ;
    public ColorStateList LJIIJ;
    public ColorStateList LJIIJJI;
    public 0JUZ LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public LayerDrawable LJIIZILJ;
    public int LJIJ;

    public C1WGQ(035P r1, C240141WGs c240141WGs) {
        this.LIZ = r1;
        this.LIZIZ = c240141WGs;
    }

    public final 035O LIZ() {
        LayerDrawable layerDrawable = this.LJIIZILJ;
        if (layerDrawable == null || layerDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        return this.LJIIZILJ.getNumberOfLayers() > 2 ? this.LJIIZILJ.getDrawable(2) : this.LJIIZILJ.getDrawable(1);
    }

    public final 0JUZ LIZIZ(boolean z) {
        LayerDrawable layerDrawable = this.LJIIZILJ;
        if (layerDrawable == null || layerDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return ((LayerDrawable) ((DrawableWrapper) this.LJIIZILJ.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void LIZJ(C240141WGs c240141WGs) {
        this.LIZIZ = c240141WGs;
        if (LIZIZ(false) != null) {
            LIZIZ(false).setShapeAppearanceModel(c240141WGs);
        }
        if (LIZIZ(true) != null) {
            LIZIZ(true).setShapeAppearanceModel(c240141WGs);
        }
        if (LIZ() != null) {
            LIZ().setShapeAppearanceModel(c240141WGs);
        }
    }

    public final void LIZLLL(int i, int i2) {
        int paddingStart = this.LIZ.getPaddingStart();
        int paddingTop = this.LIZ.getPaddingTop();
        int paddingEnd = this.LIZ.getPaddingEnd();
        int paddingBottom = this.LIZ.getPaddingBottom();
        int i3 = this.LJ;
        int i4 = this.LJFF;
        this.LJFF = i2;
        this.LJ = i;
        if (!this.LJIILJJIL) {
            LJ();
        }
        this.LIZ.setPaddingRelative(paddingStart, (paddingTop + i) - i3, paddingEnd, (paddingBottom + i2) - i4);
    }

    public final void LJ() {
        035P r5 = this.LIZ;
        Drawable drawable = new 0JUZ(this.LIZIZ);
        drawable.LJIIIIZZ(this.LIZ.getContext());
        drawable.setTintList(this.LJIIIZ);
        PorterDuff.Mode mode = this.LJIIIIZZ;
        if (mode != null) {
            drawable.setTintMode(mode);
        }
        float f = this.LJII;
        ColorStateList colorStateList = this.LJIIJ;
        ((0JUZ) drawable).LL.LJIIJ = f;
        drawable.invalidateSelf();
        C1WGS c1wgs = ((0JUZ) drawable).LL;
        if (c1wgs.LIZLLL != colorStateList) {
            c1wgs.LIZLLL = colorStateList;
            drawable.onStateChange(drawable.getState());
        }
        Drawable drawable2 = new 0JUZ(this.LIZIZ);
        drawable2.setTint(0);
        float f2 = this.LJII;
        int iLIZIZ = this.LJIILIIL ? C240251WHd.LIZIZ(2131102793, this.LIZ) : 0;
        ((0JUZ) drawable2).LL.LJIIJ = f2;
        drawable2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iLIZIZ);
        C1WGS c1wgs2 = ((0JUZ) drawable2).LL;
        if (c1wgs2.LIZLLL != colorStateListValueOf) {
            c1wgs2.LIZLLL = colorStateListValueOf;
            drawable2.onStateChange(drawable2.getState());
        }
        0JUZ r1 = new 0JUZ(this.LIZIZ);
        this.LJIIL = r1;
        r1.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(0Lbz.LIZJ(this.LJIIJJI), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{drawable2, drawable}), this.LIZJ, this.LJ, this.LIZLLL, this.LJFF), this.LJIIL);
        this.LJIIZILJ = rippleDrawable;
        r5.setInternalBackground(rippleDrawable);
        0JUZ r12 = LIZIZ(false);
        if (r12 != null) {
            r12.LJIIJ(this.LJIJ);
        }
    }

    public final void LJFF() {
        0JUZ r4 = LIZIZ(false);
        0JUZ r3 = LIZIZ(true);
        if (r4 != null) {
            float f = this.LJII;
            ColorStateList colorStateList = this.LJIIJ;
            r4.LL.LJIIJ = f;
            r4.invalidateSelf();
            C1WGS c1wgs = r4.LL;
            if (c1wgs.LIZLLL != colorStateList) {
                c1wgs.LIZLLL = colorStateList;
                r4.onStateChange(r4.getState());
            }
            if (r3 != null) {
                float f2 = this.LJII;
                int iLIZIZ = this.LJIILIIL ? C240251WHd.LIZIZ(2131102793, this.LIZ) : 0;
                r3.LL.LJIIJ = f2;
                r3.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iLIZIZ);
                C1WGS c1wgs2 = r3.LL;
                if (c1wgs2.LIZLLL != colorStateListValueOf) {
                    c1wgs2.LIZLLL = colorStateListValueOf;
                    r3.onStateChange(r3.getState());
                }
            }
        }
    }
}
