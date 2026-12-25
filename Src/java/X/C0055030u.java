package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;

/* renamed from: X.030u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0055030u extends C0054030t {
    public 0P1I LLJJIJIIJIL;

    public C0055030u(Context context) {
        super(context);
        0P1I r2 = new 0P1I(this);
        this.LLJJIJIIJIL = r2;
        r2.LJII((AttributeSet) null, 0, 0);
    }

    public C0055030u(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        0P1I r1 = new 0P1I(this);
        this.LLJJIJIIJIL = r1;
        r1.LJII(attributeSet, 0, 0);
    }

    public C0055030u(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        0P1I r0 = new 0P1I(this);
        this.LLJJIJIIJIL = r0;
        r0.LJII(attributeSet, i, i2);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        0P1I r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        1b90 r0;
        0P1I r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LLJJJ) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        1b90 r0;
        0P1I r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LLJJJ) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        0P1I r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIIZ(drawable);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        0P1I r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJ(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        0P1I r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJJI(mode);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        0P1I r0 = this.LLJJIJIIJIL;
        return (r0 != null && r0.LLJJIJIL == drawable) || super.verifyDrawable(drawable);
    }
}
