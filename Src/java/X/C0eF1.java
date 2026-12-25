package X;

import android.util.ArrayMap;
import kotlin.Pair;

/* renamed from: X.0eF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eF1 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayMap<String, String> LIZ(Pair<String, String>... pairArr) {
        ArrayMap<String, String> arrayMap = new ArrayMap<>();
        for (Pair<String, String> pair : pairArr) {
            arrayMap.put(pair.getFirst(), pair.getSecond());
        }
        return arrayMap;
    }
}
