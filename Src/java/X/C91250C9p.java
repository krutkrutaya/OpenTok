package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0C9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91250C9p extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C90860C8c LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91250C9p(03vl r1, C90860C8c c90860C8c) {
        super(r1);
        this.LL = c90860C8c;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.LJ.LIZ.LIZJ("IMClient", th);
    }
}
