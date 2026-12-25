package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77890Kxk extends 02zD implements Function1<C0LVO, C80270L3u<? super Object, ? extends Boolean>> {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ 02zr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77890Kxk(Function1 function1, 02zr r3) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1 = (Function1) this.LL.invoke(obj);
        if (function1 != null) {
            return C80250L3s.LIZ(C80210L3o.LIZIZ(C77860Kxh.class, this.LLJJIJI), function1);
        }
        return null;
    }
}
