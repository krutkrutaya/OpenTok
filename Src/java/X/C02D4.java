package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02D4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02D4 extends C01XG implements InterfaceC459601rk {
    public Function1<? super C02FZ, Unit> LLJLL;

    public C02D4(Function1<? super C02FZ, Unit> function1) {
        this.LLJLL = function1;
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        this.LLJLL.invoke(c02fz);
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }
}
