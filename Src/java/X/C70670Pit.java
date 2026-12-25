package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Pit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70670Pit extends AbstractC028505mx {
    public C70670Pit() {
        this.LIZJ.LJIIZILJ(49.5f, 19.5f);
        C039905rh.bp(this.LIZJ);
        this.LIZJ.LJIIZILJ(36.0f, 39.0f);
        this.LIZJ.LJIJI(-10.84f, 0.0f, -17.31f, 4.06f, -21.02f, 9.24f);
        this.LIZJ.LJIJI(-3.41f, 4.76f, -4.36f, 10.3f, -4.47f, 14.01f);
        this.LIZJ.LJIJI(-0.01f, 0.41f, 0.32f, 0.75f, 0.74f, 0.75f);
        this.LIZJ.LJJIIJ(1.5f);
        this.LIZJ.LJIJI(0.41f, 0.0f, 0.75f, -0.33f, 0.76f, -0.75f);
        this.LIZJ.LJIJI(0.11f, -3.34f, 0.98f, -8.18f, 3.9f, -12.26f);
        this.LIZJ.LJIIJ(20.52f, 45.68f, 26.03f, 42.0f, 36.0f, 42.0f);
        this.LIZJ.LJIJI(9.96f, 0.0f, 15.55f, 3.78f, 18.68f, 8.16f);
        this.LIZJ.LIZIZ(21.67f, 58.5f, 62.2f);
        this.LIZJ.LJIJI(0.0f, 0.41f, 0.32f, 0.76f, 0.73f, 0.78f);
        this.LIZJ.LJIJJ(1.5f, 0.06f);
        this.LIZJ.LJIJI(0.42f, 0.02f, 0.77f, -0.3f, 0.77f, -0.72f);
        this.LIZJ.LJIJI(0.0f, -3.58f, -0.97f, -9.1f, -4.4f, -13.9f);
        this.LIZJ.LJIIJ(53.38f, 43.2f, 46.84f, 39.0f, 36.0f, 39.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
