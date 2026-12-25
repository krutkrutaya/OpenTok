package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import q2.j1;

/* renamed from: X.02B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02B7 extends C01XG implements InterfaceC459701rl {
    public Function1<? super InterfaceC245500yJ, Unit> LLJLL;

    public C02B7(Function1<? super InterfaceC245500yJ, Unit> function1) {
        this.LLJLL = function1;
    }

    @Override // X.InterfaceC459701rl
    public final void LLIIIL(j1 j1Var) {
        this.LLJLL.invoke(j1Var);
    }
}
