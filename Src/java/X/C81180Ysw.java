package X;

import android.net.Uri;
import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Ysw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81180Ysw {
    public static void LIZ(Uri.Builder builder, String str, Object obj) {
        if (obj == null || obj.toString() == null) {
            return;
        }
        builder.appendQueryParameter(str, obj.toString());
    }

    public static String LIZIZ(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append("=");
            String str = (String) entry.getValue();
            str.getClass();
            try {
                sbLIZ.append(URLEncoder.encode(str, "utf-8"));
                arrayList.add(02y4.LIZIZ(sbLIZ));
            } catch (UnsupportedEncodingException unused) {
                throw new IllegalStateException("Unable to encode using UTF-8");
            }
        }
        return TextUtils.join("&", arrayList);
    }
}
