package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.sequences.Sequence;
import kotlin.text.c0;

/* renamed from: X.0ZLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91270ZLz {
    public static final boolean LIZ(String str) {
        return (c0.LJJJJJ(str) ^ true) && !c0.LJJIJ(str, ',', false);
    }

    public static final Map<String, String> LIZIZ(Map<String, String> map) {
        030F linkedHashMap;
        try {
            Sequence<Map.Entry> sequenceLJJIIZI = 03dE.LJJIIZI(03dE.LJIIJJI(new 07ZL(map.entrySet()), AFwS189S0000000_16_I1.get$arr$(1)), 256);
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : sequenceLJJIIZI) {
                Pair pair = new Pair((String) entry.getKey(), (String) entry.getValue());
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        030F r1 = 02y9.LJII();
        if (030D.isFailure-impl(linkedHashMap)) {
            linkedHashMap = r1;
        }
        return (Map) linkedHashMap;
    }
}
