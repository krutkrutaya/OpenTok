package X;

import android.util.Pair;
import java.io.IOException;
import java.util.LinkedHashMap;

/* renamed from: X.1MJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJQ {
    public static String LIZ(String str) throws IOException {
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair<String, String> pairLIZJ = C357307Fj.LIZJ(str, linkedHashMap);
        String str3 = (String) pairLIZJ.first;
        if (str3 == null || !str3.equals("aweme://webDialog") || (str2 = (String) pairLIZJ.second) == null || !str2.equals("/eventDetail")) {
            return null;
        }
        return (String) linkedHashMap.get("event_id");
    }
}
