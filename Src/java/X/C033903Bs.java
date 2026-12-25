package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033903Bs {
    /* JADX WARN: Type inference failed for: r0v4, types: [X.03Bt, com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread, java.lang.Thread] */
    public static C034003Bt LIZ(boolean z, String str, final Function0 function0, int i) {
        boolean z2 = (i & 1) != 0;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        int i2 = i & 16;
        ?? r0 = new BPEAThread() { // from class: X.03Bt
            /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:9:0x0018 A[DONT_GENERATE] */
            @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r3 = this;
                    X.03SU r0 = r3.getBpeaTraceContext()
                    boolean r2 = X.C032003Az.LJ(r0)
                    kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1     // Catch: java.lang.Throwable -> Le
                    r0.invoke()     // Catch: java.lang.Throwable -> Le
                    goto L16
                Le:
                    r1 = move-exception
                    boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L1c
                    if (r0 != 0) goto L16
                    throw r1     // Catch: java.lang.Throwable -> L1c
                L16:
                    if (r2 == 0) goto L1b
                    X.C032003Az.LJFF()
                L1b:
                    return
                L1c:
                    r0 = move-exception
                    if (r2 == 0) goto L22
                    X.C032003Az.LJFF()
                L22:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C034003Bt.run():void");
            }
        };
        if (z) {
            r0.setDaemon(true);
        }
        if (str != null) {
            r0.setName(str);
        }
        if (z2) {
            r0.start();
        }
        return r0;
    }
}
