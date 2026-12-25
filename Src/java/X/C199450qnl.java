package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0qnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199450qnl extends 09pI {
    public int LL;
    public final /* synthetic */ Function2 LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199450qnl(03z4 r1, Function2 function2, Object obj) {
        super(r1);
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
