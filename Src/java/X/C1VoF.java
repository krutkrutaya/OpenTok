package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1VOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOF extends 02zD implements Function0<C1VOJ> {
    public final /* synthetic */ Function0<C1VOJ> LL;
    public final /* synthetic */ 09MP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VOF(Function0<C1VOJ> function0, 09MP r3) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        C1VOJ c1voj = (C1VOJ) this.LL.invoke();
        c1voj.LIZ = (String) this.LLJJIJI.LIZ.invoke();
        return c1voj;
    }
}
