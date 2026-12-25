package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ZPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZPR extends 03M7 implements CoroutineExceptionHandler {
    public C0ZPR(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parallel login coroutine swallowed post-cancel error: ");
        sbLIZ.append(th);
        040e.LIZ(3, "passkey", 02y4.LIZIZ(sbLIZ));
    }
}
