package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XyN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyN extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ Map<String, 0KSr> LL;
    public final /* synthetic */ 0CNj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XyN(Map<String, ? extends 0KSr> map, 0CNj r3) {
        super(1);
        this.LL = map;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        for (Map.Entry<String, 0KSr> entry : this.LL.entrySet()) {
            String key = entry.getKey();
            0KSr value = entry.getValue();
            this.LLJJIJI.getClass();
            map.put(key, 0CNj.LJIIIZ(value));
        }
        return Unit.LIZ;
    }
}
