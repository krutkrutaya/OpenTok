package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.ByteArrayOutputStream;

/* renamed from: X.0psL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176810psL {
    public static final /* synthetic */ int LIZ = 0;

    public static byte[] LIZ(Bitmap bitmap) {
        06Q7.LJIIIZ("GuardianAutographPngHelper", "start: exportBitmapToPng");
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                056Q.LIZ(byteArrayOutputStream, (Throwable) null);
                return byteArray;
            } finally {
            }
        } finally {
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
        }
    }
}
