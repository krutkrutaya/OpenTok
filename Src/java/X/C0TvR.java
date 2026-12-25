package X;

import java.util.Map;

/* renamed from: X.0TVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVR {
    public static boolean LIZ(C0TVN c0tvn) {
        Integer num;
        Integer num2;
        Boolean bool;
        if (!0K2s.LIZ() || 07QO.LIZ()) {
            return false;
        }
        if (!0I4m.LIZIZ()) {
            return !c0tvn.LIZJ(0L37.HIGHLIGHT).isEmpty();
        }
        Map<String, Object> mapLIZ = c0tvn.LIZ(0L37.STORY);
        if (!09h1.LIZ()) {
            Object obj = mapLIZ.get("highlight_total_count");
            return (obj instanceof Integer) && (num = (Integer) obj) != null && num.intValue() > 0;
        }
        Object obj2 = mapLIZ.get("has_more");
        if ((obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null && !bool.booleanValue()) {
            return !c0tvn.LIZJ(0L37.HIGHLIGHT).isEmpty();
        }
        Object obj3 = mapLIZ.get("mix_rank_highlights_total_count");
        return (obj3 instanceof Integer) && (num2 = (Integer) obj3) != null && num2.intValue() > 0;
    }
}
