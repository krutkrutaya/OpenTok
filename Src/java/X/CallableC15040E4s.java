package X;

import android.os.SystemClock;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0E4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallableC15040E4s<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public CallableC15040E4s(long j, String str, Function0 function0) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PerfExtKt@17a.serialCall$2");
        try {
            final String str = this.LL;
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = this.LLJJIJI;
            final long j2 = jUptimeMillis - j;
            if (((Number) C17270EDh.LIZ.getValue()).intValue() == 1) {
                long j3 = 0CLP.LIZ;
                final long j4 = j3 == 0 ? -1L : j - j3;
                010Q.LIZJ(new Callable() { // from class: X.0EEq
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("InboxBadgePerfTracker@a867.reportSerialCallAsync$1");
                        JSONObject jSONObject = new JSONObject();
                        String str2 = str;
                        long j5 = j2;
                        long j6 = j4;
                        try {
                            jSONObject.put("task_name", str2);
                            jSONObject.put("queue_latency_ms", j5);
                            030D.constructor-impl(jSONObject.put("commit_after_boot_ms", j6));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                        int i = 03Sb.LIZ;
                        06BL.LJI("InboxBadgeTracker", "report inbox_serial_call_monitor:" + jSONObject);
                        047M.LJIJI("inbox_serial_call_monitor", jSONObject);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("InboxBadgePerfTracker@a867.reportSerialCallAsync$1");
                        return unit;
                    }
                });
            }
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("PerfExt", "serialCall monitor error", th);
        }
        try {
            this.LLJJIJIIJIL.invoke();
        } catch (Throwable th2) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("PerfExt", "serialCall error", th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PerfExtKt@17a.serialCall$2");
        return unit;
    }
}
