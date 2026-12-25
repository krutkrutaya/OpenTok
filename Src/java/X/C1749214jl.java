package X;

import com.ss.android.ugc.aweme.account.org.create.OrgAccountsInfoApi;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsListViewModel;
import com.ss.android.ugc.aweme.account.org.create.PrecheckResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.create.OrgAccountsListViewModel$clickCreate$1", f = "OrgAccountsListViewModel.kt", l = {74, 78, 80}, m = "invokeSuspend")
/* renamed from: X.14jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1749214jl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrgAccountsListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1749214jl(OrgAccountsListViewModel orgAccountsListViewModel, InterfaceC252503z4<? super C1749214jl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = orgAccountsListViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1749214jl(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrgAccountsListViewModel@f536.clickCreate$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            OrgAccountsInfoApi orgAccountsInfoApi = OrgAccountsInfoApi.LIZ;
            this.LL = 1;
            obj = orgAccountsInfoApi.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OrgAccountsListViewModel@f536.clickCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OrgAccountsListViewModel@f536.clickCreate$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        PrecheckResponse precheckResponse = (PrecheckResponse) obj;
        this.LLJJIJI.LLJJIJIIJIL.setValue(false);
        String str = this.LLJJIJI.LLJJJJ;
        if (!Intrinsics.LJI("success", precheckResponse.message) || str == null) {
            Integer num = precheckResponse.data.errorCode;
            if (num == null || num.intValue() != 2135) {
                C08BE c08be = this.LLJJIJI.LL;
                C1550713sq c1550713sq = new C1550713sq(precheckResponse.data.description);
                this.LL = 3;
                if (c08be.LJIIJ(c1550713sq, this) == objLJFF) {
                    02xm.LIZIZ("OrgAccountsListViewModel@f536.clickCreate$1");
                    return objLJFF;
                }
            }
        } else {
            C08BE c08be2 = this.LLJJIJI.LL;
            C1550613sp c1550613sp = new C1550613sp(str);
            this.LL = 2;
            if (c08be2.LJIIJ(c1550613sp, this) == objLJFF) {
                02xm.LIZIZ("OrgAccountsListViewModel@f536.clickCreate$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OrgAccountsListViewModel@f536.clickCreate$1");
        return unit2;
    }
}
