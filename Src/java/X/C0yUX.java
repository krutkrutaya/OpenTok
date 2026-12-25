package X;

import android.net.Uri;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0YUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YUX {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        String strDecode = Uri.decode(str);
        try {
            if (strDecode == null) {
                return 02y9.LJII();
            }
            Map map = (Map) new Gson().LJII(strDecode, new TypeToken<Map<String, ? extends String>>() { // from class: X.0YUY
            }.getType());
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Object obj : map.entrySet()) {
                Object key = ((Map.Entry) obj).getKey();
                String str2 = (String) ((Map.Entry) obj).getValue();
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put(key, str2);
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }
}
