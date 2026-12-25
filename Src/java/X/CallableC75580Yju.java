package X;

import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Yju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75580Yju<V> implements Callable {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ Object LLJJIJI;

    public CallableC75580Yju(Object obj, Throwable th) {
        this.LL = th;
        this.LLJJIJI = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PumbaaTask@7275.initCustomBPEA$4$onGetCache$1");
        07qQ.LIZLLL(this.LL, "BPEA_carrier_cache_default", 02y8.LJ(new Pair("key", String.valueOf(this.LLJJIJI))));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PumbaaTask@7275.initCustomBPEA$4$onGetCache$1");
        return unit;
    }
}
