package X;

import com.ss.android.ugc.aweme.minis.model.payment.MinisGetBeanBalanceResponse;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel$loadStage1Data$2$balanceJob$1", f = "MinisOnePanelViewModel.kt", l = {312}, m = "invokeSuspend")
/* renamed from: X.13Mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1399413Mt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Long>, Object> {
    public int LL;
    public final /* synthetic */ MinisOnePanelViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1399413Mt(MinisOnePanelViewModel minisOnePanelViewModel, String str, InterfaceC252503z4<? super C1399413Mt> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = minisOnePanelViewModel;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1399413Mt(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Long> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("MinisOnePanelViewModel@8b02.loadStage1Data$2$balanceJob$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                this.LLJJIJI.LLJJJIL.LJFF("one_panel_get_balance_start");
                MinisOnePanelViewModel minisOnePanelViewModel = this.LLJJIJI;
                1SNM r0 = new 1SNM(C1393113Ki.LIZJ(minisOnePanelViewModel.LLJJIJI, this.LLJJIJIIJIL, minisOnePanelViewModel.LLJJIJIIJIL, minisOnePanelViewModel.LLJJIJIL, C13F5.LJI(), C13F5.LIZIZ()).LJLILLLLZI(C237703wg.LIZ()));
                this.LL = 1;
                obj = 0G8V.LIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MinisOnePanelViewModel@8b02.loadStage1Data$2$balanceJob$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            this.LLJJIJI.LLJJJIL.LJI("one_panel_get_balance_success", "one_panel_get_balance_start");
            Long lLJFF = 07Hl.LJFF(((MinisGetBeanBalanceResponse) obj).balance);
            02xm.LIZIZ("MinisOnePanelViewModel@8b02.loadStage1Data$2$balanceJob$1");
            return lLJFF;
        } catch (Exception e) {
            this.LLJJIJI.LLJJJIL.LIZLLL("one_panel_get_balance_fail", "one_panel_get_balance_start", C13NU.INSTANCE.getScene(), null, e.getMessage(), null, null, "server");
            throw e;
        }
    }
}
