package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0UkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21750UkH extends 03M7 implements CoroutineExceptionHandler {
    public C21750UkH(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessageSent error: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }
}
