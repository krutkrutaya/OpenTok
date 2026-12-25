package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Zfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98540Zfq extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 1SMz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98540Zfq(03vl r1, 1SMz r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) throws Throwable {
        this.LL.getClass();
        while (th != null) {
            if (th.getCause() == null) {
                if (th != null) {
                    throw th;
                }
                return;
            }
            th = th.getCause();
        }
    }
}
