package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0ATE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ATE implements 05hi<Bitmap> {
    public static C0ATE LL;

    public static C0ATE LIZIZ() {
        if (LL == null) {
            LL = new C0ATE();
        }
        return LL;
    }

    public final void LIZ(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }
}
