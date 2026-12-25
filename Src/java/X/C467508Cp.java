package X;

import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C467508Cp {
    public final Map<String, String> LIZ = new LinkedHashMap();
    public final String LIZIZ;

    public C467508Cp(String str) {
        this.LIZIZ = str;
    }

    public final void LIZ(String str, String str2) {
        this.LIZ.put(str, str2);
    }

    public final String toString() throws UnsupportedEncodingException {
        String strEncode;
        if (this.LIZ.isEmpty()) {
            return this.LIZIZ;
        }
        Map<String, String> map = this.LIZ;
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            try {
                String strEncode2 = URLEncoder.encode((String) entry.getKey(), "UTF-8");
                String str = (String) entry.getValue();
                if (str != null) {
                    try {
                        strEncode = URLEncoder.encode(str, "UTF-8");
                    } catch (UnsupportedEncodingException e) {
                        throw new IllegalArgumentException(e);
                    }
                } else {
                    strEncode = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (!TextUtils.isEmpty(strEncode)) {
                    strEncode = strEncode.replace("+", "%20");
                }
                if (sb.length() > 0) {
                    sb.append("&");
                }
                sb.append(strEncode2);
                sb.append("=");
                sb.append(strEncode);
            } catch (UnsupportedEncodingException e2) {
                throw new IllegalArgumentException(e2);
            }
        }
        String string = sb.toString();
        String str2 = this.LIZIZ;
        if (str2 == null || str2.length() == 0) {
            return string;
        }
        if (this.LIZIZ.indexOf(63) >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("&");
            sbLIZ.append(string);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append("?");
        sbLIZ2.append(string);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
