package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* renamed from: X.0KLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLF extends Drawable {
    public final Drawable LIZ;
    public final Drawable LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;

    public C0KLF(Drawable drawable, Drawable drawable2) {
        this.LIZ = drawable;
        this.LIZIZ = drawable2;
        int intrinsicWidth = drawable.getIntrinsicWidth() > 0 ? drawable.getIntrinsicWidth() : drawable.getBounds().width();
        int intrinsicHeight = drawable.getIntrinsicHeight() > 0 ? drawable.getIntrinsicHeight() : drawable.getBounds().height();
        int intrinsicWidth2 = drawable2.getIntrinsicWidth() > 0 ? drawable2.getIntrinsicWidth() : drawable2.getBounds().width();
        this.LJ = intrinsicWidth2;
        int intrinsicHeight2 = drawable2.getIntrinsicHeight() > 0 ? drawable2.getIntrinsicHeight() : drawable2.getBounds().height();
        this.LJFF = intrinsicHeight2;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createBadgedDrawable, badgeWidth: ");
        sbLIZ.append(intrinsicWidth2);
        sbLIZ.append(", badgeHeight: ");
        sbLIZ.append(intrinsicHeight2);
        sbLIZ.append(", originalWidth: ");
        sbLIZ.append(intrinsicWidth);
        sbLIZ.append(", originalHeight: ");
        sbLIZ.append(intrinsicHeight);
        sbLIZ.append(", boundWidth: ");
        sbLIZ.append(drawable.getBounds().width());
        sbLIZ.append(", boundHeight: ");
        sbLIZ.append(drawable.getBounds().height());
        06BL.LJI("Profile_CustomCompoundDrawable", 02y4.LIZIZ(sbLIZ));
        this.LIZJ = intrinsicWidth <= 0 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : intrinsicWidth;
        this.LIZLLL = intrinsicHeight <= 0 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : intrinsicHeight;
        this.LJ = intrinsicWidth2 <= 0 ? 05Bb.LIZJ(04BV.LIZIZ(8)) : intrinsicWidth2;
        this.LJFF = intrinsicHeight2 <= 0 ? 05Bb.LIZJ(04BV.LIZIZ(8)) : intrinsicHeight2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        int i = this.LJI;
        int i2 = this.LJIIIIZZ / 2;
        int i3 = this.LIZLLL;
        int i4 = i2 - (i3 / 2);
        this.LIZ.setBounds(i, i4, this.LIZJ + i, i3 + i4);
        this.LIZ.draw(canvas);
        int iMax = 05Fu.LIZIZ() ? Math.max(0, i - (this.LJ / 2)) : (this.LIZJ + i) - (this.LJ / 2);
        int iMax2 = Math.max(0, i4 - (this.LJFF / 2));
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draw, iconLeft: ");
        sbLIZ.append(i);
        sbLIZ.append(", iconTop: ");
        sbLIZ.append(i4);
        sbLIZ.append(", badgeLeft: ");
        sbLIZ.append(iMax);
        sbLIZ.append(", badgeTop: ");
        sbLIZ.append(iMax2);
        06BL.LJI("Profile_CustomCompoundDrawable", 02y4.LIZIZ(sbLIZ));
        canvas.translate(iMax, iMax2);
        this.LIZIZ.setBounds(iMax, iMax2, this.LJ + iMax, this.LJFF + iMax2);
        this.LIZIZ.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LIZ.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.LIZ.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LIZLLL + (this.LJFF / 2);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LIZJ + (this.LJ / 2);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        this.LIZIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        this.LJI = i;
        this.LJII = i3;
        this.LJIIIIZZ = i4;
        super.setBounds(i, i2, i + i3, i2 + i4);
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBounds, left: ");
        sbLIZ.append(i);
        sbLIZ.append(", top: ");
        sbLIZ.append(i2);
        sbLIZ.append(", right: ");
        sbLIZ.append(i3);
        sbLIZ.append(", bottom: ");
        sbLIZ.append(i4);
        sbLIZ.append(", totalWidth: ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", totalHeight: ");
        sbLIZ.append(this.LJIIIIZZ);
        06BL.LJI("Profile_CustomCompoundDrawable", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
