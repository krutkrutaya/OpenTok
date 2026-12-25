package X;

import android.graphics.Bitmap;

/* renamed from: X.0c4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188140c4o {
    public static Bitmap LIZ(float f, Bitmap bitmap) {
        int i;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f2 = (width < 100 || height < 100) ? 0.6f : (width < 200 || height < 200) ? 0.3f : 0.1f;
        int iRound = Math.round(width * f2);
        int iRound2 = Math.round(height * f2);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iRound, iRound2, false);
        if (!(f == 0.0f)) {
            float f3 = iRound;
            float f4 = iRound2;
            if (Math.abs((f3 / f4) - 5) > 0.2f) {
                int i2 = (int) (f3 / f);
                if (i2 > iRound2) {
                    i = (int) (f4 * f);
                    i2 = iRound2;
                } else {
                    i = iRound;
                }
                if (i <= 0 || i2 <= 0) {
                    return null;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, (iRound - i) >> 1, (iRound2 - i2) >> 1, i, i2);
                00fM.LJJJ(bitmapCreateScaledBitmap);
                bitmapCreateScaledBitmap = bitmapCreateBitmap;
                iRound2 = i2;
                iRound = i;
            }
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iRound, iRound2, Bitmap.Config.ARGB_8888);
        C188160c4q.LIZ(bitmapCreateScaledBitmap, bitmapCreateBitmap2, 5);
        00fM.LJJJ(bitmapCreateScaledBitmap);
        return bitmapCreateBitmap2;
    }
}
