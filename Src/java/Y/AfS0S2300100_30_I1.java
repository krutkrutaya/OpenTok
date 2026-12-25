package Y;

import X.02xm;
import X.02y9;
import X.03C7;
import X.C16YT;
import X.C1878516Xl;
import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS0S2300100_30_I1 implements 03C7 {
    public final int $t;
    public long j5;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0007: IPUT (r5 I:java.lang.Object), (r0 I:Y.AfS0S2300100_30_I1) Y.AfS0S2300100_30_I1.l3 java.lang.Object, block:B:2:0x0000 */
    public AfS0S2300100_30_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, long j, C16YT c16yt, String str, String str2, Map<String, String> map) {
        Object obj;
        this.$t = map;
        this.l2 = atomicBoolean;
        this.j5 = atomicBoolean2;
        this.l3 = obj;
        this.s0 = c16yt;
        this.s1 = str;
        this.l4 = str2;
    }

    public static final void accept$0(AfS0S2300100_30_I1 afS0S2300100_30_I1, Object obj) throws JSONException {
        02xm.LIZ("PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1$1");
        if (((AtomicBoolean) afS0S2300100_30_I1.l2).compareAndSet(false, true)) {
            C1878516Xl.LIZ((C16YT) afS0S2300100_30_I1.l3, afS0S2300100_30_I1.s0, SystemClock.elapsedRealtime() - afS0S2300100_30_I1.j5, afS0S2300100_30_I1.s1, (Map) afS0S2300100_30_I1.l4, false);
        }
        02xm.LIZIZ("PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1$1");
    }

    public static final void accept$1(AfS0S2300100_30_I1 afS0S2300100_30_I1, Object obj) throws JSONException {
        02xm.LIZ("PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1$3");
        Throwable th = (Throwable) obj;
        if (((AtomicBoolean) afS0S2300100_30_I1.l2).compareAndSet(false, true)) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - afS0S2300100_30_I1.j5;
            Map mapLJIILLIIL = 02y9.LJIILLIIL(C1878516Xl.LIZIZ((C16YT) afS0S2300100_30_I1.l3, afS0S2300100_30_I1.s0, afS0S2300100_30_I1.s1, (Map) afS0S2300100_30_I1.l4), 02y9.LJIIJJI(new Pair[]{new Pair("status", "fail"), new Pair("duration", Long.valueOf(jElapsedRealtime))}));
            C1878516Xl.LJ(jElapsedRealtime, mapLJIILLIIL);
            C1878516Xl.LIZJ(th, mapLJIILLIIL);
        }
        02xm.LIZIZ("PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1$3");
    }

    public final void accept(T t) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, t);
                break;
            case 1:
                accept$1(this, t);
                break;
        }
    }
}
