package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62090Y7t extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62090Y7t(int i, int i2, int i3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("active_cache_count", String.valueOf(this.LL));
        map.put("inactivate_cache_count", String.valueOf(this.LLJJIJI));
        map.put("external_cache_count", String.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
