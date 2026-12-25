package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.util.Base64;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.io.ByteArrayOutputStream;
import java.util.HashMap;

/* renamed from: X.0yyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213430yyq {
    public static final C213430yyq LIZ = new C213430yyq();
    public static final HashMap<String, String> LIZIZ = new HashMap<>();

    public static String LIZ(int i, Context context) {
        String strLIZIZ;
        int iLIZJ = 05Bb.LIZJ(context.getResources().getDisplayMetrics().density * 20.0f);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('@');
        sbLIZ.append(iLIZJ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        String str = LIZIZ.get(strLIZIZ2);
        if (str != null) {
            return str;
        }
        try {
            strLIZIZ = LIZIZ(i, iLIZJ, context, null);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str2 = strLIZIZ;
        if (str2 == null) {
            return null;
        }
        LIZIZ.put(strLIZIZ2, str2);
        return str2;
    }

    public static String LIZIZ(int i, int i2, Context context, Integer num) {
        05Dm r0 = new 05Dm();
        r0.LIZ = i;
        r0.LIZIZ = i2;
        r0.LIZJ = i2;
        if (num != null) {
            r0.LIZLLL = num;
        }
        TuxIconDrawable tuxIconDrawableLIZ = r0.LIZ(context);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
        tuxIconDrawableLIZ.setBounds(0, 0, i2, i2);
        tuxIconDrawableLIZ.draw(new Canvas(bitmapCreateBitmap));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            056Q.LIZ(byteArrayOutputStream, (Throwable) null);
            bitmapCreateBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("data:image/png;base64,");
            sbLIZ.append(Base64.encodeToString(byteArray, 2));
            return 02y4.LIZIZ(sbLIZ);
        } finally {
        }
    }

    public static String LIZJ(Context context, int i, float f) {
        String strLIZIZ;
        int iLIZJ = 05Bb.LIZJ(f * context.getResources().getDisplayMetrics().density);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('@');
        sbLIZ.append(iLIZJ);
        sbLIZ.append('#');
        sbLIZ.append(-1);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        String str = LIZIZ.get(strLIZIZ2);
        if (str != null) {
            return str;
        }
        try {
            strLIZIZ = LIZIZ(i, iLIZJ, context, -1);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str2 = strLIZIZ;
        if (str2 == null) {
            return null;
        }
        LIZIZ.put(strLIZIZ2, str2);
        return str2;
    }
}
