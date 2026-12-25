package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0toD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169010toD extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169010toD(Map<String, String> map, Map<String, String> map2) {
        super(0);
        this.LL = map;
        this.LLJJIJI = map2;
    }

    public final Object invoke() {
        Map<String, String> map = this.LL;
        if (map == null || map.isEmpty()) {
            return this.LLJJIJI;
        }
        HashMap map2 = new HashMap();
        Map<String, String> map3 = this.LLJJIJI;
        if (map3 != null) {
            map2.putAll(map3);
        }
        map2.putAll(this.LL);
        return map2;
    }
}
