package X;

import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Yjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75550Yjr<V> implements Callable {
    public final /* synthetic */ String LL = "pns_view_draw_blocked";
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;

    public CallableC75550Yjr(Throwable th, Map map) {
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = th;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PumbaaTask@7275.initCustomBPEA$3$onError$1");
        07qQ.LIZLLL(this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PumbaaTask@7275.initCustomBPEA$3$onError$1");
        return unit;
    }
}
