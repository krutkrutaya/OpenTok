package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1G0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246051G0p extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C246031G0n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246051G0p(03vl r1, C246031G0n c246031G0n) {
        super(r1);
        this.LL = c246031G0n;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        C245911G0b.LIZJ(th);
        this.LL.LJIILLIIL.LIZ(C246321G1q.LIZ("GLOBAL_CATCH", th, 4));
    }
}
