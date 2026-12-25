package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1Fow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239041Fow extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 0IOL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239041Fow(03vl r1, 0IOM r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.onError(th);
    }
}
