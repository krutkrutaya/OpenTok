package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0c9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189380c9i extends Drawable {
    public static final float[] LJ = {0.0f, 0.6f, 1.0f};
    public static final int[] LJFF = {0, 102, 204};
    public static final float[] LJI = {0.0f, 0.25f, 0.6f, 1.0f};
    public static final int[] LJII = {0, 102, 204, 230};
    public static final float[] LJIIIIZZ = {0.0f, 0.12f, 0.24f, 0.94f, 0.99f, 1.0f};
    public static final int[] LJIIIZ = {0, 128, 153, 179, 179, 179};
    public final Paint LIZ = new Paint(1);
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C189380c9i(int i, boolean z) {
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final void LIZ() {
        if (getBounds().height() <= 0) {
            return;
        }
        boolean z = this.LIZJ;
        float[] fArr = z ? LJIIIIZZ : this.LIZLLL ? LJI : LJ;
        int[] iArr = z ? LJIIIZ : this.LIZLLL ? LJII : LJFF;
        int length = fArr.length;
        int[] iArr2 = new int[length];
        for (int i = 0; i < length; i++) {
            iArr2[i] = Color.argb(iArr[i], Color.red(this.LIZIZ), Color.green(this.LIZIZ), Color.blue(this.LIZIZ));
        }
        this.LIZ.setShader(new LinearGradient(0.0f, getBounds().top, 0.0f, getBounds().bottom, iArr2, fArr, Shader.TileMode.CLAMP));
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZ.getShader() != null) {
            canvas.drawRect(getBounds(), this.LIZ);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
    }
}
