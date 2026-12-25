package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Nxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51490Nxt {
    public static final Map<String, Function2<Function0<0ktO>, Map<String, ? extends Map<?, ?>>, 0kyY>> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("subscription_purchase", new 0kyA()), new Pair("one_time_purchase", new 0kyB())});

    public static 0kyY LIZ(String str, List list, 0kyJ r7, Map map, boolean z) {
        Map map2 = 0kwh.LIZ;
        0kyY r4 = new 0kyY(list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("template:");
        sbLIZ.append(str);
        r4.LIZ(new 0kyM(02y4.LIZIZ(sbLIZ)));
        r4.LIZ(r7);
        r4.LIZ(new 0kwH(!z));
        r4.LIZ(new 0kwK());
        r4.LIZ(new 0kw7());
        r4.LIZ(new 0kw0(true));
        r4.LIZ(new 0kzL());
        0l0P.LIZ.getClass();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Function1 function1 = (Function1) 0l0P.LIZIZ.get(key);
            if (function1 != null) {
                r4.LIZ((0kul) function1.invoke(value));
            }
        }
        if (z) {
            r4.LIZ(new 0kw2());
        }
        Map map3 = 0kwh.LIZ;
        return r4;
    }
}
