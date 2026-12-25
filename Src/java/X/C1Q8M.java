package X;

import Y.ARunnableS24S1200000_39_I1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ InterfaceC240321PxA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "js_injection";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q8M(C240311Px9 c240311Px9, Map map) {
        super(0);
        this.LL = map;
        this.LLJJIJI = c240311Px9;
    }

    public final Object invoke() {
        C1Q8P.LIZLLL.execute(new ARunnableS24S1200000_39_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 11));
        return Unit.LIZ;
    }
}
