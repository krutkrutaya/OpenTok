package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0HR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HR8 extends 03M7 implements CoroutineExceptionHandler {
    public C0HR8(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoroutineExceptionHandler: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }
}
