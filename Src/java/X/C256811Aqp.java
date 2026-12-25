package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Aqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256811Aqp {
    public static Map LIZ(Object obj) {
        if (obj == null || !(obj instanceof Map)) {
            return 02y9.LJII();
        }
        04ex r5 = new 04ex();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            String string = key != null ? key.toString() : null;
            Object value = entry.getValue();
            String string2 = value != null ? value.toString() : null;
            if (03Tx.LIZ(string) && 03Tx.LIZ(string2)) {
                r5.put(string, string2);
            }
        }
        return 02y8.LIZIZ(r5);
    }

    public static 0RkW LIZIZ(Map map, Map map2) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        0mC9 r1;
        Map map3;
        Boolean bool;
        Object obj7;
        if (map != null) {
            try {
                obj = map.get("searchId");
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.exceptionOrNull-impl(r0);
                return null;
            }
        } else {
            obj = null;
        }
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
        }
        if (map == null || (obj2 = map.get("originType")) == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
        }
        int iIntValue = ((Integer) obj2).intValue();
        if (map == null || (obj3 = map.get("awemeIDs")) == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
        }
        List list = (List) obj3;
        if (map == null || (obj4 = map.get("entryAwemeID")) == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
        }
        String str = (String) obj4;
        Object obj8 = "video";
        if (map != null && (obj7 = map.get("tokenType")) != null) {
            obj8 = obj7;
        }
        String str2 = (String) obj8;
        Object obj9 = map != null ? map.get("isLandingPage") : null;
        if (obj9 == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
        }
        boolean zBooleanValue = ((Boolean) obj9).booleanValue();
        if (map == null || (obj5 = map.get("needGeneralSearchVideos")) == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
        }
        boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
        Object obj10 = map != null ? map.get("openKeyframePanel") : null;
        boolean zBooleanValue3 = (!(obj10 instanceof Boolean) || (bool = (Boolean) obj10) == null) ? false : bool.booleanValue();
        Object obj11 = map != null ? map.get("bundlerExtraParams") : null;
        Object obj12 = (!(obj11 instanceof Map) || (map3 = (Map) obj11) == null) ? null : map3.get("openSubPanel");
        String str3 = obj12 instanceof String ? (String) obj12 : null;
        Object obj13 = map != null ? map.get("inflowCountAwemes") : null;
        List list2 = obj13 instanceof List ? (List) obj13 : null;
        Object obj14 = map != null ? map.get("shouldBackToEntry") : null;
        Boolean bool2 = obj14 instanceof Boolean ? (Boolean) obj14 : null;
        if (map == null || (obj6 = map.get("loadMoreRequest")) == null) {
            obj6 = null;
        }
        HashMap map4 = (HashMap) obj6;
        if (map4 != null) {
            Object obj15 = map4.get("url");
            if (obj15 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
            }
            r1 = new 0mC9((String) obj15, LIZ(map4.get("params")));
        } else {
            r1 = null;
        }
        return new 0RkW(iIntValue, list, str, str2, zBooleanValue, zBooleanValue2, zBooleanValue3, str3, list2, bool2, r1, LIZ(map2));
    }
}
