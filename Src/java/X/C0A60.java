package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a60 extends 03Js implements Function0<Long> {
    public C0a60(Object obj) {
        super(0, obj, 0Jug.class, "nowNs", "nowNs()J", 0);
    }

    public final Object invoke() {
        long jNanoTime;
        ((02zp) this).receiver.getClass();
        try {
            jNanoTime = SystemClock.elapsedRealtimeNanos();
        } catch (RuntimeException unused) {
            jNanoTime = System.nanoTime();
        }
        return Long.valueOf(jNanoTime);
    }
}
