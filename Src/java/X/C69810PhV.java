package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0PhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69810PhV extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C0ORN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69810PhV(03vl r1, C0ORN c0orn) {
        super(r1);
        this.LL = c0orn;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        0ZoF r6;
        C0ORN c0orn = this.LL;
        if (th instanceof 0ZoF) {
            r6 = (0ZoF) th;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tar flow error : ");
            sbLIZ.append(th.getMessage());
            r6 = new 0ZoF(02y4.LIZIZ(sbLIZ), th);
        }
        c0orn.LIZ(r6);
    }
}
