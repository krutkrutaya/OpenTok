package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10950MZb extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0uog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10950MZb(0uog r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Set<Map.Entry> setEntrySet = this.LL.LIZIZ.entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry : setEntrySet) {
            Pair pair = new Pair(entry.getValue(), entry.getKey());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }
}
