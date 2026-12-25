package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165920bMe {
    public static final List LIZ(int i, List list) {
        if (list.size() <= i) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        float size = ((list.size() - 1) * 1.0f) / (i - 1);
        int i2 = i - 2;
        if (i2 >= 0) {
            int i3 = 0;
            while (true) {
                arrayList.add(ListProtector.get(list, Math.round(i3 * size)));
                if (i3 == i2) {
                    break;
                }
                i3++;
            }
        }
        arrayList.add(03SI.LJJLIIJ(list));
        return arrayList;
    }

    public static final Bitmap LIZIZ(Bitmap bitmap, float f, float f2) {
        float width = f / bitmap.getWidth();
        float height = f2 / bitmap.getHeight();
        Matrix matrix = new Matrix();
        matrix.postScale(width, height);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return bitmapCreateBitmap;
    }

    public static final boolean LIZJ(Bitmap bitmap, String str, String str2, boolean z) throws Throwable {
        FileOutputStream fileOutputStream;
        if (!Intrinsics.LJI("mounted", 00fM.Y3())) {
            return false;
        }
        02xh r3 = new 02xh(str);
        if (!r3.exists()) {
            r3.mkdirs();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r2.exists()) {
            try {
                r2.createNewFile();
            } catch (Exception unused) {
                return false;
            }
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            fileOutputStream = new 03BB(r2);
        } catch (Exception unused2) {
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (!z) {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
            } else if (Build.VERSION.SDK_INT >= 30) {
                bitmap.compress(Bitmap.CompressFormat.WEBP_LOSSY, 90, fileOutputStream);
            } else {
                bitmap.compress(Bitmap.CompressFormat.WEBP, 90, fileOutputStream);
            }
            fileOutputStream.flush();
            try {
                fileOutputStream.close();
                return true;
            } catch (Exception unused3) {
                return true;
            }
        } catch (Exception unused4) {
            fileOutputStream2 = fileOutputStream;
            try {
                fileOutputStream2.close();
            } catch (Exception unused5) {
            }
            return false;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            try {
                fileOutputStream2.close();
            } catch (Exception unused6) {
            }
            throw th;
        }
    }
}
