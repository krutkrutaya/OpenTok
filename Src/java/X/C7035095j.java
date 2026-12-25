package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "kotlinx.coroutines.flow.SharedFlowImpl", f = "SharedFlow.kt", l = {372, 379, 382}, m = "collect$suspendImpl")
/* renamed from: X.095j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7035095j<T> extends AbstractC252703z6 {
    public 049E LL;
    public InterfaceC137703gY LLJJIJI;
    public C7039095n LLJJIJIIJIL;
    public C03LW LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 049E<T> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7035095j(049E<T> r1, InterfaceC252503z4<? super C7035095j> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = r1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        return 049E.LJIIJ(this.LLJJJIL, (InterfaceC137703gY) null, this);
    }
}
