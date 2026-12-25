package X;

import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC111020Zzy<V> implements Callable {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Function0<0T5g> LLJJIJI;

    public CallableC111020Zzy(Function0 function0, C1659215To c1659215To) {
        this.LL = function0;
        this.LLJJIJI = c1659215To;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("GiftRepository@13a6.mapGiftResponseToSyncResult$2");
        1SPE r0 = !((Boolean) this.LL.invoke()).booleanValue() ? 1SPE.LL : 03D3.LJJJLL(this.LLJJIJI.invoke());
        02xm.LIZIZ("GiftRepository@13a6.mapGiftResponseToSyncResult$2");
        return r0;
    }
}
