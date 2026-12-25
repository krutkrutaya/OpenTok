package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.0tE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tE9 extends C0tEC {
    public int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final Paint LJFF;
    public boolean LJI;
    public int LJII;

    public /* synthetic */ C0tE9(int i) {
        this(i, C0tE5.Medium);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C0tE9(int i, C0tE5 c0tE5) throws 09uT {
        this.LIZ = i;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LJFF = paint;
        this.LJI = true;
        int i2 = C0tE8.LIZ[c0tE5.ordinal()];
        if (i2 == 1) {
            this.LIZIZ = C0tEB.LIZJ;
            this.LJ = C0tEB.LIZLLL / 2.0f;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            this.LIZIZ = C0tEB.LIZ;
            this.LJ = C0tEB.LIZIZ / 2.0f;
        }
        float f = this.LIZIZ;
        this.LIZJ = f / 2.0f;
        this.LIZLLL = f / 16.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LJI) {
            this.LJFF.setStyle(Paint.Style.FILL);
            this.LJFF.setColor(this.LJII);
            float f = this.LIZJ;
            canvas.drawCircle(f, f, this.LJ - this.LIZLLL, this.LJFF);
        }
        this.LJFF.setStyle(Paint.Style.STROKE);
        this.LJFF.setStrokeWidth(this.LIZLLL);
        this.LJFF.setColor(this.LIZ);
        float f2 = this.LIZJ;
        canvas.drawCircle(f2, f2, this.LJ - (this.LIZLLL / 2), this.LJFF);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LIZIZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LIZIZ;
    }
}
