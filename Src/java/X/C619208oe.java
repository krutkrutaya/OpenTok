package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "kotlinx.coroutines.channels.BufferedChannel", f = "BufferedChannel.kt", l = {3056}, m = "receiveCatchingOnNoWaiterSuspend-GKJJFZk")
/* renamed from: X.08oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C619208oe extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C08BE<E> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C619208oe(C08BE<E> c08be, InterfaceC252503z4<? super C619208oe> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c08be;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJJIJIIJI = this.LLJJIJI.LJJIJIIJI(null, 0, 0L, this);
        return objLJJIJIIJI == C042Q.LJFF() ? objLJJIJIIJI : new C633808r0(objLJJIJIIJI);
    }
}
