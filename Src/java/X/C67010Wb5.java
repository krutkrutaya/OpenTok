package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67010Wb5 extends 05mx {
    public C67010Wb5() {
        05nN r8 = ((05mx) this).LIZJ;
        r8.LJIIZILJ(24.0f, 0.8f);
        r8.LJJ(9.2f, 9.2f, 9.2f);
        r8.LJJIJIIJI(1.0f);
        r8.LJIJI(2.65f, 0.0f, 4.04f, 0.04f, 5.17f, 0.57f);
        r8.LJJ(6.0f, 2.58f, 2.3f);
        r8.LJIJI(0.7f, 1.14f, 0.86f, 2.65f, 1.2f, 5.68f);
        r8.LJIJJ(1.48f, 13.42f);
        r8.LJIJI(0.47f, 4.3f, 0.71f, 6.45f, 0.02f, 8.12f);
        r8.LJJ(7.0f, -3.08f, 3.44f);
        r8.LJIJI(-1.58f, 0.87f, -3.75f, 0.87f, -8.07f, 0.87f);
        r8.LJJIIJ(-17.0f);
        r8.LJIJI(-4.32f, 0.0f, -6.49f, 0.0f, -8.07f, -0.87f);
        r8.LJJ(7.0f, -3.08f, -3.44f);
        r8.LJIJI(-0.69f, -1.67f, -0.45f, -3.82f, 0.02f, -8.12f);
        r8.LJIJJ(1.49f, -13.42f);
        r8.LJIJI(0.33f, -3.03f, 0.5f, -4.54f, 1.2f, -5.68f);
        r8.LJJ(6.0f, 2.57f, -2.3f);
        r8.LJIJI(1.13f, -0.53f, 2.52f, -0.57f, 5.17f, -0.57f);
        r8.LJJIJIIJI(-1.0f);
        r8.LIZIZ(9.2f, 24.0f, 0.8f);
        r8.LJIIIZ();
        r8.LJIIZILJ(17.1f, 16.0f);
        r8.LJJI(2.5f, 0.0f, 5.0f);
        r8.LJIL(2.5f, 0.0f, -5.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(13.8f, 0.0f);
        r8.LJJI(2.5f, 0.0f, 5.0f);
        r8.LJIL(2.5f, 0.0f, -5.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(24.0f, 5.2f);
        r8.LJIL(4.8f, -4.8f, 4.8f);
        r8.LJJIJIIJI(1.0f);
        r8.LJJIIJ(9.6f);
        r8.LJJIJIIJI(-1.0f);
        r8.LIZ(4.8f, 24.0f, 5.2f);
        r8.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
