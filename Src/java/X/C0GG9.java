package X;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.List;

/* renamed from: X.0GG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GG9 {
    public static String LIZ(String str, String str2) {
        try {
            return str2 == null ? URLEncoder.encode(str, "ISO-8859-1") : str2.equals("null_encoding") ? str : URLEncoder.encode(str, str2);
        } catch (UnsupportedEncodingException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static String LIZIZ(List<? extends InterfaceC28340GzZ> list, String str) {
        StringBuilder sb = new StringBuilder();
        for (InterfaceC28340GzZ interfaceC28340GzZ : list) {
            String strLIZ = LIZ(interfaceC28340GzZ.getName(), str);
            String value = interfaceC28340GzZ.getValue();
            String strLIZ2 = value != null ? LIZ(value, str) : "";
            if (sb.length() > 0) {
                sb.append("&");
            }
            sb.append(strLIZ);
            sb.append("=");
            sb.append(strLIZ2);
        }
        return sb.toString();
    }
}
