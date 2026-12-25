package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185350bxP extends Drawable {
    public final int LIZ;
    public final float LIZIZ;
    public final C185340bxO LIZJ;
    public final RectF LIZLLL = new RectF();
    public float LJ = 1.0f;

    public C185350bxP(float f, int i, float f2) {
        this.LIZ = i;
        this.LIZIZ = f2;
        this.LIZJ = new C185340bxO(f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LIZLLL.set(getBounds());
        this.LIZJ.LIZ(canvas, this.LIZLLL, this.LIZIZ, this.LIZ, this.LJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        float fLJ = 03K8.LJ(03K8.LJFF(i, 0, 255) / 255.0f, 0.0f, 1.0f);
        if (this.LJ != fLJ) {
            this.LJ = fLJ;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C185340bxO c185340bxO = this.LIZJ;
        c185340bxO.LIZIZ.setColorFilter(colorFilter);
        c185340bxO.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
