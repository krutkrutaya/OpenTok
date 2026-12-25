package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0RyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171710RyD extends 03M7 implements CoroutineExceptionHandler {
    public C171710RyD(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TaskExecutor#execute handler catch: ");
        sbLIZ.append(th);
        06Q7.LJ("AutoAdaptiveCenter", C753602y4.LIZIZ(sbLIZ));
    }
}
