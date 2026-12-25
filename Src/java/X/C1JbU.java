package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.connection.invitee.CatchBeansInviteeCoordinator", f = "CatchBeansInviteeCoordinator.kt", l = {216}, m = "checkGameAvailabilityAndShowDialog")
/* renamed from: X.1JbU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JbU extends AbstractC252703z6 {
    public C1JZO LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1JbO LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JbU(C1JbO c1JbO, InterfaceC252503z4<? super C1JbU> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = c1JbO;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("CatchBeansInviteeCoordinator@e746.checkGameAvailabilityAndShowDialog$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJJJJL = this.LLJJJ.LJJJJL(null, false, false, this);
        02xm.LIZIZ("CatchBeansInviteeCoordinator@e746.checkGameAvailabilityAndShowDialog$1");
        return objLJJJJL;
    }
}
