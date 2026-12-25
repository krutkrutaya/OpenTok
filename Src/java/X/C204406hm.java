package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.06hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C204406hm extends 03M7 implements CoroutineExceptionHandler {
    public C204406hm(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        03yQ.LJFF(th, "GoldenHouse: message error");
        C179306dj.LJIILLIIL.LJIIIIZZ(new 0VaI(th));
    }
}
