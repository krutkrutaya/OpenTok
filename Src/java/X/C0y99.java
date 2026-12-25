package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0Y99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y99 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(int i, String str, String str2, long j, String str3, String str4) {
        String string;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("item_key", str);
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("message_id", string);
        pairArr[2] = new Pair("scene", str2);
        pairArr[3] = new Pair("message_type", String.valueOf(i));
        pairArr[4] = new Pair("task_type", str3);
        pairArr[5] = new Pair("action", str4);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            if (!c0.LJJJJJ((String) entry.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }
}
