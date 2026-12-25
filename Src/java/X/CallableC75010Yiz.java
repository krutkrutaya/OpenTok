package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.FrequencyControlAPI;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0Yiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75010Yiz<V> implements Callable {
    public final /* synthetic */ C0ZC2 LL;

    public CallableC75010Yiz(C0ZC2 c0zc2, String str) {
        this.LL = c0zc2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        1SPE r0;
        02xm.LIZ("PeriodicSyncScheduler@38b.startImmediateSync$disposable$1");
        if (0G2c.LJII(this.LL)) {
            0FvF.LJFF(this.LL.LIZ);
            C0YIS c0yisLJIIIIZZ = 0G2c.LJIIIIZZ(false, new AwS537S0100000_16_I1(this.LL, 95));
            r0 = (c0yisLJIIIIZZ != null && 0G2c.LJII(this.LL)) ? ((FrequencyControlAPI) 0G2c.LJFF.getValue()).batchSync(c0yisLJIIIIZZ.LIZ) : 1SPE.LL;
        } else {
            r0 = 1SPE.LL;
        }
        02xm.LIZIZ("PeriodicSyncScheduler@38b.startImmediateSync$disposable$1");
        return r0;
    }
}
