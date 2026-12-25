package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0wqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229610wqn extends 03M7 implements CoroutineExceptionHandler {
    public C229610wqn(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullWidthEffectCarouselComponent: throw message: ");
        String message = th.getMessage();
        sbLIZ.append(message != null ? 05pX.LLFF(20, message) : null);
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
    }
}
