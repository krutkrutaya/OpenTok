package X;

import android.util.ArrayMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205170vCz {
    public static final /* synthetic */ int LIZ = 0;

    public static ArrayMap LIZ(String str, String str2, String str3, String str4, String str5, Map map) {
        Pair pair = new Pair("conversation_id", str);
        int i = 0;
        Pair[] pairArr = {pair, new Pair("chat_type", str2), new Pair("to_user_id", str3), new Pair("is_mention", str4), new Pair("thought_id", str5)};
        ArrayMap arrayMap = new ArrayMap();
        do {
            Pair pair2 = pairArr[i];
            arrayMap.put(pair2.getFirst(), pair2.getSecond());
            i++;
        } while (i < 5);
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!arrayMap.containsKey(key)) {
                arrayMap.put(key, value);
            }
        }
        return arrayMap;
    }
}
