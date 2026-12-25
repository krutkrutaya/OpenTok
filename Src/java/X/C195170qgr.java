package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.0qgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195170qgr {
    public static 155V LIZ(String str, String str2) {
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("url");
        String upperCase = jSONObject.optString("method").toUpperCase(Locale.ROOT);
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.optString("data");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        boolean zOptBoolean = jSONObject.optBoolean("isBinary", false);
        boolean zOptBoolean2 = jSONObject.optBoolean("isResponseBinary", false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, jSONObjectOptJSONObject.optString(next));
        }
        if (linkedHashMap.get("User-Agent") == null && linkedHashMap.get("user-agent") == null) {
            linkedHashMap.put("User-Agent", str2);
        }
        return new 155V(upperCase, strOptString2, strOptString, UriProtector.parse(strOptString), strOptString3, linkedHashMap, zOptBoolean, zOptBoolean2);
    }
}
