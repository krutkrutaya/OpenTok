package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.176I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176I extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C176H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176I(03vl r1, C176H c176h) {
        super(r1);
        this.LL = c176h;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        06Q7.LIZIZ("AbstractLiveProfileRepository", "exception");
        if ((th instanceof 0FfD) && ((0Eyo) th).getErrorCode() == 4024075) {
            this.LL.LIZLLL.setValue(new AnonymousClass1779(4, null, th));
        } else {
            this.LL.LIZLLL.setValue(new AnonymousClass1779(3, null, th));
        }
    }
}
