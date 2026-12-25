package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import q2.j1;

/* renamed from: X.02Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C538402Aq extends C01XG implements InterfaceC457401rO {
    public Function1<? super InterfaceC245500yJ, Unit> LLJLL;

    public C538402Aq(Function1<? super InterfaceC245500yJ, Unit> function1) {
        this.LLJLL = function1;
    }

    @Override // X.InterfaceC457401rO
    public final /* synthetic */ void LJJJJJ(long j) {
    }

    @Override // X.InterfaceC457401rO
    public final void LJJJJZ(j1 j1Var) {
        this.LLJLL.invoke(j1Var);
    }
}
