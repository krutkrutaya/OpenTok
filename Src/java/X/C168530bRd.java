package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextUtils;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.BufferedOutputStream;
import java.io.File;

/* renamed from: X.0bRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168530bRd {
    public static Bitmap LIZ(String str, int[] iArr) {
        return LIZIZ(str, iArr, Bitmap.Config.RGB_565);
    }

    public static Bitmap LIZIZ(String str, int[] iArr, Bitmap.Config config) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        options.inPreferredConfig = config;
        C042804Nt.LJFF(str, options);
        options.inJustDecodeBounds = false;
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (i2 >= i3 && i2 > i4) {
            i = i2 / i4;
        } else {
            if (i2 >= i3 || i3 <= i5) {
                i = 1;
                options.inSampleSize = i;
                return C042804Nt.LJ(str, options);
            }
            i = i3 / i5;
        }
        int i6 = i > 0 ? i : 1;
        options.inSampleSize = i6;
        return C042804Nt.LJ(str, options);
    }

    public static int[] LIZJ(String str) throws Throwable {
        if (!0BmN.LIZJ(str)) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        C042804Nt.LJ(str, options);
        return new int[]{options.outWidth, options.outHeight};
    }

    public static Bitmap LIZLLL(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap == null || bitmap.isRecycled()) {
            return bitmap2;
        }
        if (bitmap2 == null || bitmap2.isRecycled()) {
            return bitmap;
        }
        Paint paint = new Paint(2);
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        new Canvas(bitmapCopy).drawBitmap(bitmap2, new Rect(0, 0, bitmap2.getWidth(), bitmap2.getHeight()), new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), paint);
        return bitmapCopy;
    }

    public static void LJ(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    public static boolean LJFF(int i, Bitmap.CompressFormat compressFormat, Bitmap bitmap, File file) {
        BufferedOutputStream bufferedOutputStream;
        BufferedOutputStream bufferedOutputStream2 = null;
        try {
            if (bitmap.isRecycled()) {
                return false;
            }
            bufferedOutputStream = new BufferedOutputStream(new 03BB(file));
            try {
                bitmap.compress(compressFormat, i, bufferedOutputStream);
                bufferedOutputStream.flush();
                try {
                    bufferedOutputStream.close();
                } catch (Throwable unused) {
                }
                return true;
            } catch (Exception unused2) {
                bufferedOutputStream2 = bufferedOutputStream;
                if (bufferedOutputStream2 == null) {
                    return false;
                }
                try {
                    bufferedOutputStream2.close();
                    return false;
                } catch (Throwable unused3) {
                    return false;
                }
            } catch (Throwable th) {
                th = th;
                try {
                    bufferedOutputStream.close();
                    throw th;
                } catch (Throwable unused4) {
                    throw th;
                }
            }
        } catch (Exception unused5) {
        } catch (Throwable th2) {
            th = th2;
            bufferedOutputStream = null;
            if (0 != 0) {
            }
            throw th;
        }
    }
}
