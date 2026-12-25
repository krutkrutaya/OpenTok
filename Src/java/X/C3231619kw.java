package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3231619kw {
    public final /* synthetic */ C3231719kx LIZ;

    public C3231619kw(C3231719kx c3231719kx) {
        this.LIZ = c3231719kx;
    }

    public static 02xh LIZIZ(Bitmap bitmap, String str, String str2, Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        sbLIZ.append(".jpg");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02xh r2 = new 02xh(strLIZIZ);
        0bMe.LIZJ(bitmap, str2, r2.getName(), false);
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        if (function1 != null) {
            function1.invoke(strLIZIZ);
        }
        return r2;
    }

    public final String LIZ(C3231819ky c3231819ky) {
        c3231819ky.LIZJ.getClass();
        return (String) this.LIZ.LIZIZ.getValue();
    }
}
