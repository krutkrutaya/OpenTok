package X;

import android.os.SystemClock;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ZPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZPO extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C101620Zko LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0ORU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZPO(03vl r1, long j, C101620Zko c101620Zko, String str, C101750Zl1 c101750Zl1) {
        super(r1);
        this.LL = j;
        this.LLJJIJI = c101620Zko;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c101750Zl1;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LL;
        Function2<? super String, ? super Map<String, String>, Unit> function2 = this.LLJJIJI.LJIIIZ;
        if (function2 != null) {
            function2.invoke("tars_env_observable", 02y9.LJIIJJI(new Pair[]{new Pair("scene", this.LLJJIJIIJIL), new Pair("status", "failed"), new Pair("error", th.toString()), new Pair("duration", String.valueOf(jUptimeMillis))}));
        }
        0ORU r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LIZ(new C103750ZoF("observableEnvReady", th));
        }
    }
}
