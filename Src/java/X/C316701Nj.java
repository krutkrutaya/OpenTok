package X;

import android.graphics.Bitmap;
import android.os.Build;

/* renamed from: X.01Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C316701Nj {
    public static final Bitmap LIZ(C01OM c01om) {
        if (c01om instanceof C506501zJ) {
            return ((C506501zJ) c01om).LIZIZ;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static final Bitmap.Config LIZIZ(int i) {
        if (i == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            if (i == 3) {
                return Bitmap.Config.RGBA_F16;
            }
            if (i == 4) {
                return Bitmap.Config.HARDWARE;
            }
        }
        return Bitmap.Config.ARGB_8888;
    }
}
