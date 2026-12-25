package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment$onCreateView$1$1", f = "OrgAccountsListFragment.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.13so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1550513so extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrgAccountsListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1550513so(OrgAccountsListFragment orgAccountsListFragment, InterfaceC252503z4<? super C1550513so> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = orgAccountsListFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1550513so(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrgAccountsListFragment@120.onCreateView$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC136503gM<AbstractC1550813sr> interfaceC136503gM = this.LLJJIJI.bZ().LLJJIJI;
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJI, 6);
            this.LL = 1;
            if (interfaceC136503gM.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("OrgAccountsListFragment@120.onCreateView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrgAccountsListFragment@120.onCreateView$1$1");
        return unit;
    }
}
