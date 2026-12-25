package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9X extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 0JtS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u9X(0JtS r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        map.put("host", ((0If3) this.LL).LIZJ);
        map.put("duration", String.valueOf(((04l9) this.LL).LIZ));
        map.put("origin_cost", String.valueOf(this.LL.LIZLLL));
        0JtS r5 = this.LL;
        long j = ((04l9) r5).LIZ;
        if (j != 0) {
            map.put("cost_ratio", String.valueOf(r5.LIZLLL / j));
        }
        return map;
    }
}
