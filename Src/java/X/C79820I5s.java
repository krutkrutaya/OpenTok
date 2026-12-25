package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0I5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79820I5s extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C79750I5l LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79820I5s(03vl r1, C79750I5l c79750I5l) {
        super(r1);
        this.LL = c79750I5l;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        C79750I5l c79750I5l = this.LL;
        0HaT r1 = c79750I5l.LIZ;
        c79750I5l.getClass();
        0Hdx.LIZJ(c79750I5l, r1, "report error", th);
    }
}
