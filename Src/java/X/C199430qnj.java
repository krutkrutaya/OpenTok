package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0qnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199430qnj extends 03z6 {
    public int LL;
    public final /* synthetic */ Function2 LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199430qnj(03z4 r1, CoroutineContext coroutineContext, Function2 function2, Object obj) {
        super(r1, coroutineContext);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = obj;
    }

    public Object invokeSuspend(Object obj) {
        int i = this.LL;
        if (i == 0) {
            this.LL = 1;
            042g.LIZIZ(obj);
            Function2 function2 = this.LLJJIJI;
            03ls.LJ(2, function2);
            return function2.invoke(this.LLJJIJIIJIL, this);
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
