package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0dqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109210dqT {
    public static void LIZ(Map map, Iterable iterable) {
        String str = (String) ((LinkedHashMap) map).get("info_sticker");
        if (str == null) {
            str = "";
        }
        StringBuilder sb = new StringBuilder(str);
        HashSet hashSet = new HashSet();
        for (String str2 : str.split(",")) {
            String strTrim = str2.trim();
            if (!strTrim.isEmpty()) {
                hashSet.add(strTrim);
            }
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            if (str3 != null) {
                String strTrim2 = str3.trim();
                if (!strTrim2.isEmpty() && hashSet.add(strTrim2)) {
                    if (sb.length() > 0 && sb.charAt(sb.length() - 1) != ',') {
                        sb.append(',');
                    }
                    sb.append(strTrim2);
                }
            }
        }
        String string = sb.toString();
        if (string.trim().isEmpty()) {
            return;
        }
        map.put("info_sticker", string);
    }
}
