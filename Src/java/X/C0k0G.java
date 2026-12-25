package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0K0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0G extends 02zD implements Function0<Long> {
    public C0K0G() {
        super(0);
    }

    public final Object invoke() {
        long j = 1GpN.LIZ().writeTimeOut;
        if (1GpI.LIZ()) {
            long jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 20000L, "c2pa_sdk_v3_protocol_write_timeout", true);
            if (j < jLJIILIIL) {
                j = jLJIILIIL;
            }
        }
        return Long.valueOf(j);
    }
}
