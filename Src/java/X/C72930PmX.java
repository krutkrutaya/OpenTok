package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0PmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72930PmX extends AbstractC028505mx {
    public C72930PmX() {
        this.LIZJ.LJIIZILJ(20.5f, 5.41f);
        this.LIZJ.LJJ(3.0f, 5.03f, -2.21f);
        this.LIZJ.LJIILL(44.6f, 20.68f);
        this.LIZJ.LJIJJ(0.18f, 0.17f);
        this.LIZJ.LJJ(4.5f, 0.0f, 6.3f);
        this.LIZJ.LJIJJ(-0.18f, 0.17f);
        this.LIZJ.LJIILL(25.53f, 44.8f);
        this.LIZJ.LJJ(3.0f, -5.03f, -2.21f);
        this.LIZJ.LJJIJIIJI(-9.6f);
        this.LIZJ.LJIJI(-2.67f, 0.01f, -5.02f, 0.12f, -7.28f, 0.72f);
        this.LIZJ.LJIJI(-2.62f, 0.7f, -5.19f, 2.1f, -7.9f, 5.01f);
        this.LIZJ.LJJ(2.0f, -2.04f, 0.56f);
        this.LIZJ.LJJ(1.95f, -1.39f, -1.72f);
        this.LIZJ.LJIJI(-0.17f, -2.24f, -0.26f, -7.6f, 2.26f, -12.56f);
        this.LIZJ.LJIJI(2.46f, -4.85f, 7.32f, -9.1f, 16.35f, -9.87f);
        this.LIZJ.LJJIJLIJ(5.4f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
