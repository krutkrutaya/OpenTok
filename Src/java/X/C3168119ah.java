package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3168119ah extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C3168319aj LL;
    public final /* synthetic */ C3167019aW LLJJIJI;
    public final /* synthetic */ 06Yv<AbstractC3169019aq> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3168119ah(C3168319aj c3168319aj, C3167019aW c3167019aW, 06kK r4) {
        super(1);
        this.LL = c3168319aj;
        this.LLJJIJI = c3167019aW;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LIZLLL.get(this.LLJJIJI.LJI) == this.LLJJIJIIJIL) {
            C3168319aj c3168319aj = this.LL;
            040A.LIZLLL(c3168319aj.LIZ, (CoroutineContext) null, (040F) null, new C3168019ag(c3168319aj, this.LLJJIJI, null), 3);
        }
        return Unit.LIZ;
    }
}
