package X;

import android.util.LruCache;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Bp7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bp7 {
    public static final LruCache<String, Map<String, List<String>>> LIZ = new LruCache<>(100);

    public static String LIZ(String str) {
        if (!c0.LJJIJ(str, '%', false) && !c0.LJJIJ(str, '+', false)) {
            return str;
        }
        try {
            return URLDecoder.decode(str, StandardCharsets.UTF_8.name());
        } catch (IllegalArgumentException unused) {
            return str;
        }
    }

    public static final Map<String, List<String>> LIZIZ(String str) {
        int i;
        if (str.length() == 0) {
            return C754102y9.LJII();
        }
        Map<String, List<String>> map = LIZ.get(str);
        if (map != null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i2 = 0; i2 <= str.length(); i2 = i + 1) {
            int i3 = -1;
            i = i2;
            while (i < str.length() && str.charAt(i) != '&') {
                if (i3 < 0 && str.charAt(i) == '=') {
                    i3 = i;
                }
                i++;
            }
            if (i3 >= 0) {
                String strLIZ = LIZ(str.substring(i2, i3));
                String strLIZ2 = LIZ(str.substring(i3 + 1, i));
                Object arrayList = linkedHashMap.get(strLIZ);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(strLIZ, arrayList);
                }
                ((List) arrayList).add(strLIZ2);
            }
            if (i == str.length()) {
                break;
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), Collections.unmodifiableList(03SI.LLIIL((List) entry.getValue())));
        }
        Map<String, List<String>> mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap2);
        LIZ.put(str, mapUnmodifiableMap);
        return mapUnmodifiableMap;
    }
}
