package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1UjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307021UjM extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 1Xss LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307021UjM(03vl r1, 1Xss r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        C037104Lo.LIZ().LIZIZ();
        1Xss r3 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("independent add watermark internal error, message: ");
        sbLIZ.append(0Bd0.LIZIZ(th));
        r3.LJIILL(new C1VN4(02y4.LIZIZ(sbLIZ)));
    }
}
