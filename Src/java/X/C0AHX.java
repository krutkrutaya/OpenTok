package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0aHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aHX extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 0IOL LL;
    public final /* synthetic */ C115540aHi LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aHX(03vl r1, 0IOM r2, C115540aHi c115540aHi, long j) {
        super(r1);
        this.LL = r2;
        this.LLJJIJI = c115540aHi;
        this.LLJJIJIIJIL = j;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.onError(th);
        C115540aHi c115540aHi = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        c115540aHi.getClass();
        C115540aHi.LJJII(j, th);
    }
}
