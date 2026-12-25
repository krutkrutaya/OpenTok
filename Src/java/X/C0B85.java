package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B85 extends 02zD implements Function0<Map<String, Function1<? super C0BB4, ? extends Object>>> {
    public final /* synthetic */ C69470AxJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B85(C69470AxJ c69470AxJ) {
        super(0);
        this.LL = c69470AxJ;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0B87<?>[] internalLogics = this.LL.getInternalLogics();
        int iLIZLLL = 02y8.LIZLLL(internalLogics.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (C0B87<?> c0b87 : internalLogics) {
            linkedHashMap2.put(c0b87.LIZ.getName(), c0b87);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            linkedHashMap3.put(entry.getKey(), ((C0B87) entry.getValue()).LIZIZ);
        }
        linkedHashMap.putAll(linkedHashMap3);
        return linkedHashMap;
    }
}
