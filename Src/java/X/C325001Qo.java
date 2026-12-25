package X;

import android.util.Pair;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C325001Qo {
    public static String LIZ(String str, List<Pair<String, String>> list) throws UnsupportedEncodingException {
        String strEncode;
        StringBuilder sb = new StringBuilder(str);
        if (str.indexOf(63) < 0) {
            sb.append("?");
        } else {
            sb.append("&");
        }
        StringBuilder sb2 = new StringBuilder();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            try {
                String strEncode2 = URLEncoder.encode((String) pair.first, "UTF-8");
                String str2 = (String) pair.second;
                if (str2 != null) {
                    try {
                        strEncode = URLEncoder.encode(str2, "UTF-8");
                    } catch (UnsupportedEncodingException e) {
                        throw new IllegalArgumentException(e);
                    }
                } else {
                    strEncode = "";
                }
                if (sb2.length() > 0) {
                    sb2.append("&");
                }
                sb2.append(strEncode2);
                sb2.append("=");
                sb2.append(strEncode);
            } catch (UnsupportedEncodingException e2) {
                throw new IllegalArgumentException(e2);
            }
        }
        sb.append(sb2.toString());
        return sb.toString();
    }
}
