package X;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02zT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C02zT extends C02zD implements Function0<0Prm> {
    public C02zT() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0Prm invoke() {
        02yf.LIZ.getClass();
        C03IT c03itLJI = 02yf.LJI("computation", 02yf.LJIIIZ().computationCoreSize, 02yf.LJIIIZ().computationMaxSize, 02yf.LJIIIZ().computationKeepAliveTimeSeconds, TimeUnit.SECONDS, 02yf.LJII(02yf.LJIIIZ().computationQueueSize), new 0pe0("live-compute-thread", 10), new 0qLm("computation"));
        c03itLJI.allowCoreThreadTimeOut(true);
        return new 0Prm(c03itLJI, 0qLl.NORMAL, "computation");
    }
}
