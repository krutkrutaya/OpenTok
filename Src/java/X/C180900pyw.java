package X;

import android.content.Context;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0pyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180900pyw {
    public static String LIZ = "";
    public static String LIZIZ = "";
    public static String LIZJ = "";

    public static final String LIZ(Context context, String str, String str2, boolean z) {
        if (TextUtils.isEmpty(LIZ)) {
            if (TextUtils.isEmpty(str)) {
                LIZ = LIZIZ(context, "webview_monitor_js_file_v2/slardar_sdk.js", true);
            } else {
                LIZ = LIZIZ(context, str, false);
            }
        }
        if (TextUtils.isEmpty(LIZIZ)) {
            LIZIZ = LIZIZ(context, "webview_monitor_js_file_v2/slardar_bridge.js", true);
        }
        LIZJ = str2;
        if (str2 == null) {
            str2 = "";
        }
        LIZJ = str2;
        if (!z) {
            LIZ = "";
            LIZJ = "";
            LIZIZ = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" javascript:(  function(){ ");
        sbLIZ.append(LIZ);
        sbLIZ.append(LIZIZ);
        sbLIZ.append(LIZJ);
        sbLIZ.append(" }  )() ");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(Context context, String str, boolean z) throws IOException {
        byte[] bArr = new byte[1024];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        InputStream inputStreamOpen = null;
        try {
            try {
                inputStreamOpen = z ? context.getAssets().open(str) : new 02yC(str);
            } catch (Exception e) {
                0DO8.LIZIZ(e);
                if (inputStreamOpen != null) {
                    break;
                }
            }
            while (true) {
                int i = inputStreamOpen.read(bArr);
                if (i != -1) {
                    byteArrayOutputStream.write(bArr, 0, i);
                }
                try {
                    break;
                } catch (Exception e2) {
                    0DO8.LIZIZ(e2);
                }
            }
            inputStreamOpen.close();
            return byteArrayOutputStream.toString();
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                    throw th;
                } catch (Exception e3) {
                    0DO8.LIZIZ(e3);
                    throw th;
                }
            }
            throw th;
        }
    }
}
