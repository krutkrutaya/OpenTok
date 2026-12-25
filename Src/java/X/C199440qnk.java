package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199440qnk extends 03z6 {
    public int LL;
    public final /* synthetic */ Function1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199440qnk(03z4 r1, CoroutineContext coroutineContext, Function1 function1) {
        super(r1, coroutineContext);
        this.LLJJIJI = function1;
    }

    public Object invokeSuspend(Object obj) {
        int i = this.LL;
        if (i == 0) {
            this.LL = 1;
            042g.LIZIZ(obj);
            Function1 function1 = this.LLJJIJI;
            03ls.LJ(1, function1);
            return function1.invoke(this);
        }
        if (i != 1) {
            "This coroutine had already completed".toString();
            throw new IllegalStateException("This coroutine had already completed");
        }
        this.LL = 2;
        042g.LIZIZ(obj);
        return obj;
    }
}
