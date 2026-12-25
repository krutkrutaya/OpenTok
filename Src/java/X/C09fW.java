package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09FW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FW extends C02zD implements Function0<Object> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09FW(Map<String, ? extends Object> map) {
        super(0);
        this.LL = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return 06TO.LIZLLL((Map) this.LL.get("header"));
    }
}
