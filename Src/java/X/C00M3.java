package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import b3.e0;

/* renamed from: X.00M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00M3 {
    public final TextPaint LIZ;
    public final TextUtils.TruncateAt LIZIZ;
    public final boolean LIZJ;
    public final boolean LJ;
    public C064100Of LJFF;
    public final Layout LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final float LJIIJ;
    public final float LJIIJJI;
    public final boolean LJIIL;
    public final Paint.FontMetricsInt LJIILIIL;
    public final int LJIILJJIL;
    public final C084000Vw[] LJIILL;
    public C00MH LJIIZILJ;
    public final boolean LIZLLL = true;
    public final Rect LJIILLIIL = new Rect();

    /* JADX WARN: Removed duplicated region for block: B:56:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C00M3(java.lang.CharSequence r45, float r46, X.C137500gt r47, int r48, android.text.TextUtils.TruncateAt r49, int r50, boolean r51, int r52, int r53, int r54, int r55, int r56, int r57, X.C00MJ r58) {
        /*
            Method dump skipped, instructions count: 773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00M3.<init>(java.lang.CharSequence, float, X.00gt, int, android.text.TextUtils$TruncateAt, int, boolean, int, int, int, int, int, int, X.00MJ):void");
    }

    public final int LIZ() {
        return (this.LJ ? this.LJI.getLineBottom(this.LJII - 1) : this.LJI.getHeight()) + this.LJIIIIZZ + this.LJIIIZ + this.LJIILJJIL;
    }

    public final C00MH LIZIZ() {
        C00MH c00mh = this.LJIIZILJ;
        if (c00mh != null) {
            return c00mh;
        }
        C00MH c00mh2 = new C00MH(this.LJI);
        this.LJIIZILJ = c00mh2;
        return c00mh2;
    }

    public final float LIZJ(int i) {
        return this.LJIIIIZZ + ((i != this.LJII + (-1) || this.LJIILIIL == null) ? this.LJI.getLineBaseline(i) : LJI(i) - this.LJIILIIL.ascent);
    }

    public final float LIZLLL(int i) {
        if (i != this.LJII - 1 || this.LJIILIIL == null) {
            return this.LJIIIIZZ + this.LJI.getLineBottom(i) + (i == this.LJII + (-1) ? this.LJIIIZ : 0);
        }
        return this.LJI.getLineBottom(i - 1) + this.LJIILIIL.bottom;
    }

    public final int LJ(int i) {
        Layout layout = this.LJI;
        C00M1 c00m1 = e0.LIZ;
        return (layout.getEllipsisCount(i) <= 0 || this.LIZIZ != TextUtils.TruncateAt.END) ? this.LJI.getLineEnd(i) : this.LJI.getText().length();
    }

    public final int LJFF(int i) {
        return this.LJI.getLineForOffset(i);
    }

    public final float LJI(int i) {
        return this.LJI.getLineTop(i) + (i == 0 ? 0 : this.LJIIIIZZ);
    }

    public final float LJII(int i, boolean z) {
        return LIZIZ().LIZJ(i, true, z) + (LJFF(i) == this.LJII + (-1) ? this.LJIIJ + this.LJIIJJI : 0.0f);
    }

    public final float LJIIIIZZ(int i, boolean z) {
        return LIZIZ().LIZJ(i, false, z) + (LJFF(i) == this.LJII + (-1) ? this.LJIIJ + this.LJIIJJI : 0.0f);
    }

    public final CharSequence LJIIIZ() {
        return this.LJI.getText();
    }

    public final C064100Of LJIIJ() {
        C064100Of c064100Of = this.LJFF;
        if (c064100Of != null) {
            return c064100Of;
        }
        C064100Of c064100Of2 = new C064100Of(this.LJI.getText(), this.LJI.getText().length(), this.LIZ.getTextLocale());
        this.LJFF = c064100Of2;
        return c064100Of2;
    }
}
