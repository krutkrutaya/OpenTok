package X;

import android.graphics.Bitmap;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceView;

/* renamed from: X.1Wwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259211Wwf {
    public static void LIZ(SurfaceView surfaceView, 0ypc r4) {
        if (surfaceView == null) {
            r4.LIZ((Bitmap) null);
        } else {
            LIZIZ(surfaceView, r4, surfaceView.getWidth(), surfaceView.getHeight(), Bitmap.Config.ARGB_8888);
        }
    }

    public static void LIZIZ(SurfaceView surfaceView, 0ypc r7, int i, int i2, Bitmap.Config config) {
        Surface surfaceLJIIIIZZ;
        if (surfaceView == null) {
            r7.LIZ((Bitmap) null);
            return;
        }
        if (surfaceView.getWidth() <= 0 || surfaceView.getHeight() <= 0 || i <= 0 || i2 <= 0) {
            r7.LIZ((Bitmap) null);
            return;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            if (surfaceView instanceof 08vX) {
                08vX r1 = (08vX) surfaceView;
                if (r1.LLJJJIL != null) {
                    i = r1.getSurfaceControlWidth();
                    i2 = r1.getSurfaceControlHeight();
                }
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
            0ypb r3 = new 0ypb(r7, bitmapCreateBitmap);
            try {
                if (08XN.LIZLLL() && surfaceView.getHolder() != null && surfaceView.getHolder().getSurface() != null) {
                    0AdU r5 = 08XN.LIZJ(surfaceView.getHolder().getSurface(), 08Ka.NOT_DEFINED);
                    if (03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("getBitmap. use surfaceControlSession:");
                        sbLIZ.append(r5);
                        03W4.LIZIZ("GetVideoFrameUtil", 02y4.LIZIZ(sbLIZ));
                    }
                    if (r5 != null && (surfaceLJIIIIZZ = r5.LJIIIIZZ()) != null && surfaceLJIIIIZZ.isValid()) {
                        1OGI.LIZIZ(r5.LJIIIIZZ(), bitmapCreateBitmap, r3, surfaceView.getHandler(), 03ah.LJII());
                        return;
                    }
                }
                1OGI.LIZJ(surfaceView, bitmapCreateBitmap, r3, surfaceView.getHandler(), 03ah.LJII());
            } catch (Exception unused) {
            }
        }
    }
}
