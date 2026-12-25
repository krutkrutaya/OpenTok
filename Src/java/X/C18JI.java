package X;

import android.graphics.Bitmap;
import com.ss.android.vesdk.VEUtils;
import kotlin.Pair;

/* renamed from: X.18JI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18JI {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(int i, Bitmap bitmap) {
        int i2;
        int i3;
        if (i <= 0) {
            i = 256;
        }
        if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
            double width = bitmap.getWidth() / bitmap.getHeight();
            if (!((Boolean) C18JJ.LIZ.getValue()).booleanValue() ? width <= 1.0d : width > 1.0d) {
                i2 = (int) (i * width);
                i3 = i;
                if (i2 > 0) {
                }
                i3 = i;
                return new Pair(Integer.valueOf(i), Integer.valueOf(i3));
            }
            i3 = (int) (i / width);
            i2 = i;
            if (i3 <= 0) {
                i3 = i;
            }
            return new Pair(Integer.valueOf(i), Integer.valueOf(i3));
        }
        i2 = i;
        i3 = i;
        i = i2;
        return new Pair(Integer.valueOf(i), Integer.valueOf(i3));
    }

    public static Pair LIZIZ(VEUtils.VEVideoFileInfo vEVideoFileInfo, int i) {
        int i2;
        int i3;
        int i4;
        if (i <= 0) {
            i = 256;
        }
        int i5 = vEVideoFileInfo.width;
        if (i5 > 0 && (i4 = vEVideoFileInfo.height) > 0) {
            double d = i5 / i4;
            if (!((Boolean) 0NdT.LIZ.getValue()).booleanValue() ? d <= 1.0d : d > 1.0d) {
                i2 = (int) (i * d);
                i3 = i;
                if (i2 > 0) {
                }
                i3 = i;
                return new Pair(Integer.valueOf(i), Integer.valueOf(i3));
            }
            i3 = (int) (i / d);
            i2 = i;
            if (i3 <= 0) {
                i3 = i;
            }
            return new Pair(Integer.valueOf(i), Integer.valueOf(i3));
        }
        i2 = i;
        i3 = i;
        i = i2;
        return new Pair(Integer.valueOf(i), Integer.valueOf(i3));
    }
}
