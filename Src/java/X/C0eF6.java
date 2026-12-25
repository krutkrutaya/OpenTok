package X;

import android.util.ArrayMap;
import kotlin.Pair;

/* renamed from: X.0eF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eF6 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayMap<String, String> LIZ(Pair<String, String>... pairArr) {
        ArrayMap<String, String> arrayMap = new ArrayMap<>();
        for (Pair<String, String> pair : pairArr) {
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            if (second == null) {
                second = "";
            }
            arrayMap.put(first, second);
        }
        return arrayMap;
    }
}
