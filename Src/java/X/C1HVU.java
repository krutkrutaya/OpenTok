package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1HVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1HVU implements 06eq {
    public final /* synthetic */ CoroutineContext LIZ;
    public final /* synthetic */ 03gM LIZIZ;

    public /* synthetic */ C1HVU(03gM r1, CoroutineContext coroutineContext) {
        this.LIZ = coroutineContext;
        this.LIZIZ = r1;
    }

    public final void subscribe(08c6 r7) {
        r7.setCancellable(new 0IQI(040A.LIZJ(066Z.LL, 03M1.LIZIZ.plus(this.LIZ), 040F.ATOMIC, new 0bLP(this.LIZIZ, r7, (03z4) null))));
    }
}
