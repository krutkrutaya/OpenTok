package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78910WuH extends 05mx {
    public C78910WuH() {
        05rh.nr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(0.8f, 9.85f);
        ((05mx) this).LIZJ.LJIL(1.7f, -1.5f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.28f, -0.95f, 1.16f, -1.73f, 2.93f);
        ((05mx) this).LIZJ.LJIJJ(-1.72f, 3.84f);
        ((05mx) this).LIZJ.LJIJJ(-4.18f, 0.44f);
        ((05mx) this).LIZJ.LJIJI(-1.93f, 0.2f, -2.89f, 0.3f, -3.32f, 0.74f);
        ((05mx) this).LIZJ.LJIL(1.7f, -0.46f, 1.44f);
        ((05mx) this).LIZJ.LJIJI(0.09f, 0.6f, 0.8f, 1.25f, 2.24f, 2.55f);
        ((05mx) this).LIZJ.LJIJJ(3.13f, 2.82f);
        ((05mx) this).LIZJ.LJIJJ(-0.88f, 4.12f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 1.9f, -0.6f, 2.84f, -0.31f, 3.38f);
        ((05mx) this).LIZJ.LJIJI(0.24f, 0.47f, 0.7f, 0.8f, 1.22f, 0.89f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 0.1f, 1.44f, -0.38f, 3.12f, -1.35f);
        ((05mx) this).LIZJ.LJIJJ(2.28f, -1.32f);
        ((05mx) this).LIZJ.LJIJI(0.5f, -0.28f, 0.74f, -0.43f, 1.0f, -0.48f);
        ((05mx) this).LIZJ.LJIJI(0.24f, -0.05f, 0.48f, -0.05f, 0.71f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.27f, 0.05f, 0.51f, 0.2f, 1.0f, 0.48f);
        ((05mx) this).LIZJ.LJIJJ(2.3f, 1.32f);
        ((05mx) this).LIZJ.LJIJI(1.67f, 0.97f, 2.5f, 1.45f, 3.1f, 1.35f);
        ((05mx) this).LIZJ.LJIL(1.7f, 1.23f, -0.9f);
        ((05mx) this).LIZJ.LJIJI(0.29f, -0.53f, 0.09f, -1.48f, -0.32f, -3.37f);
        ((05mx) this).LIZJ.LJIJJ(-0.87f, -4.12f);
        ((05mx) this).LIZJ.LJIJJ(3.13f, -2.82f);
        ((05mx) this).LIZJ.LJIJI(1.43f, -1.3f, 2.15f, -1.94f, 2.24f, -2.55f);
        ((05mx) this).LIZJ.LJIL(1.7f, -0.47f, -1.44f);
        ((05mx) this).LIZJ.LJIJI(-0.42f, -0.43f, -1.38f, -0.53f, -3.3f, -0.74f);
        ((05mx) this).LIZJ.LJIJJ(-4.2f, -0.44f);
        ((05mx) this).LIZJ.LJIJJ(-1.7f, -3.84f);
        ((05mx) this).LIZJ.LJIJI(-0.8f, -1.77f, -1.19f, -2.65f, -1.73f, -2.93f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
