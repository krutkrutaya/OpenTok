package X;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* renamed from: X.091t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6941091t implements 05yn {
    public final Resources LIZ;
    public final 05yn LIZIZ;

    public C6941091t(Resources resources, 05yn r2) {
        this.LIZ = resources;
        this.LIZIZ = r2;
    }

    public final Drawable LIZ(AbstractC643808sc abstractC643808sc, Drawable drawable) {
        try {
            05ia.LIZIZ();
            if (abstractC643808sc instanceof C646008sy) {
                return LIZJ(abstractC643808sc);
            }
            05yn r0 = this.LIZIZ;
            if (r0 != null && r0.LIZIZ(abstractC643808sc)) {
                return this.LIZIZ.LIZ(abstractC643808sc, drawable);
            }
            05ia.LIZIZ();
            return null;
        } finally {
            05ia.LIZIZ();
        }
    }

    public final boolean LIZIZ(AbstractC643808sc abstractC643808sc) {
        return true;
    }

    public final Drawable LIZJ(AbstractC643808sc abstractC643808sc) {
        try {
            05ia.LIZIZ();
            if (!(abstractC643808sc instanceof C646008sy)) {
                05yn r0 = this.LIZIZ;
                if (r0 != null && r0.LIZIZ(abstractC643808sc)) {
                    return this.LIZIZ.LIZJ(abstractC643808sc);
                }
                05ia.LIZIZ();
                return null;
            }
            C646008sy c646008sy = (C646008sy) abstractC643808sc;
            BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LIZ, c646008sy.getUnderlyingBitmap());
            int i = c646008sy.mRotationAngle;
            if (!((i == 0 || i == -1) ? false : true)) {
                int i2 = c646008sy.mExifOrientation;
                if (!((i2 == 1 || i2 == 0) ? false : true)) {
                    return bitmapDrawable;
                }
            }
            return new 1OeA(bitmapDrawable, c646008sy.mRotationAngle, c646008sy.mExifOrientation);
        } finally {
            05ia.LIZIZ();
        }
    }
}
