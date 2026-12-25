package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.os.Build;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.BufferedOutputStream;
import kotlin.Pair;

/* renamed from: X.0brk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181840brk {
    public static final Bitmap LIZ(String str, int i, int i2, Bitmap.Config config) throws Throwable {
        BitmapFactory.Options options;
        Bitmap bitmapLJFF = null;
        if (!0BmN.LIZJ(str)) {
            return null;
        }
        if (((Number) C181850brl.LIZ.getValue()).intValue() != 0) {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = config;
            options.inSampleSize = 1;
        } else {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            C042804Nt.LJFF(str, options);
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = config;
            options.inSampleSize = 1;
        }
        try {
            Bitmap bitmapLJ = C042804Nt.LJ(str, options);
            if (bitmapLJ == null) {
                return null;
            }
            int iLJ = LJ(str);
            if (iLJ % 180 == 90) {
                i2 = i;
                i = i2;
            }
            int i3 = options.outWidth;
            if (i3 > i || options.outHeight > i2) {
                float f = i3;
                float f2 = i;
                float f3 = f / f2;
                float f4 = options.outHeight;
                float f5 = i2;
                if (f3 > f4 / f5) {
                    i2 = (int) ((f2 * f4) / f);
                } else {
                    i = (int) ((f5 * f) / f4);
                }
                bitmapLJ = Bitmap.createScaledBitmap(bitmapLJ, i, i2, true);
            }
            bitmapLJFF = LJFF(bitmapLJ, iLJ);
            return bitmapLJFF;
        } catch (OutOfMemoryError e) {
            e.printStackTrace();
            return bitmapLJFF;
        }
    }

    public static final Bitmap LIZJ(String str, int i, int i2, Bitmap.Config config) throws Throwable {
        int i3;
        Bitmap bitmapLJFF = null;
        if (!0BmN.LIZJ(str)) {
            return null;
        }
        int i4 = i * i2;
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i5 = 1;
        options.inJustDecodeBounds = true;
        C042804Nt.LJFF(str, options);
        int i6 = options.outWidth;
        if (i6 != 0 && (i3 = options.outHeight) != 0) {
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = config;
            int i7 = i6 * i3;
            if (i4 > 0 && i7 > 0) {
                while (i7 / (i5 * i5) > i4) {
                    i5 <<= 1;
                }
            }
            options.inSampleSize = i5;
            if (Build.VERSION.SDK_INT >= 26) {
                options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            }
            try {
                Bitmap bitmapLJ = C042804Nt.LJ(str, options);
                if (bitmapLJ != null) {
                    bitmapLJFF = LJFF(bitmapLJ, LJ(str));
                    return bitmapLJFF;
                }
            } catch (OutOfMemoryError e) {
                e.printStackTrace();
            }
        }
        return bitmapLJFF;
    }

    public static final Bitmap LIZLLL(String str, int i, int i2, Bitmap.Config config) throws Throwable {
        int i3;
        Bitmap bitmapLJFF = null;
        if (!0BmN.LIZJ(str)) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i4 = 1;
        options.inJustDecodeBounds = true;
        C042804Nt.LJFF(str, options);
        if (options.outWidth != 0 && (i3 = options.outHeight) != 0) {
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = config;
            Pair pair = new Pair(Integer.valueOf(i3), Integer.valueOf(options.outWidth));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            while (true) {
                int i5 = i4 * 2;
                if (iIntValue2 / i5 < i || iIntValue / i5 < i2) {
                    break;
                }
                i4 = i5;
            }
            options.inSampleSize = i4;
            if (Build.VERSION.SDK_INT >= 26) {
                options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            }
            try {
                Bitmap bitmapLJ = C042804Nt.LJ(str, options);
                if (bitmapLJ != null) {
                    bitmapLJFF = LJFF(bitmapLJ, LJ(str));
                    return bitmapLJFF;
                }
            } catch (OutOfMemoryError e) {
                e.printStackTrace();
            }
        }
        return bitmapLJFF;
    }

    public static final int LJ(String str) {
        Integer numValueOf;
        if (!0BmN.LIZJ(str)) {
            return 0;
        }
        try {
            ExifInterface exifInterfaceLJIILLIIL = C042804Nt.LJIILLIIL(str);
            if (exifInterfaceLJIILLIIL == null || (numValueOf = Integer.valueOf(03Ir.LJJLL(exifInterfaceLJIILLIIL, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmpbYnPz3xssbigpe6lPrluMN+rPUZ8ObDO8vfyK21oNIbYw+rCtbdqfPeqHjg02siG9Ok3ehfTsmqnPN5+HA==", (String[]) null)))) == null) {
                return 0;
            }
            if (numValueOf.intValue() == 6) {
                return 90;
            }
            if (numValueOf.intValue() == 3) {
                return 180;
            }
            return numValueOf.intValue() == 8 ? 270 : 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static final Bitmap LJFF(Bitmap bitmap, int i) {
        if (i == 0) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.setRotate(i);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return bitmapCreateBitmap;
    }

    public static final void LJI(Bitmap bitmap, String str, Bitmap.CompressFormat compressFormat, int i) {
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(new 02xh(str)));
            try {
                bitmap.compress(compressFormat, i, bufferedOutputStream);
                bufferedOutputStream.flush();
                C056Q.LIZ(bufferedOutputStream, null);
            } finally {
            }
        } catch (Exception e) {
            05xg.LJI("saveBitmapToFile error", e);
        }
    }

    public static /* synthetic */ void LJII(Bitmap bitmap, String str, Bitmap.CompressFormat compressFormat, int i, int i2) {
        if ((i2 & 2) != 0) {
            compressFormat = Bitmap.CompressFormat.PNG;
        }
        if ((i2 & 4) != 0) {
            i = 100;
        }
        LJI(bitmap, str, compressFormat, i);
    }
}
