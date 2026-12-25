package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;

/* renamed from: X.0PbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65900PbC implements InterfaceC65890PbB, 043d {
    public final InterfaceC66350Pbv LL;
    public final 033M LLJJIJI = 03SW.LIZ(03M1.LIZ);
    public final 049E LLJJIJIIJIL;
    public final 07lv LLJJIJIL;
    public final 049E LLJJJ;
    public final 049E LLJJJIL;
    public final 049E LLJJJJ;

    public C65900PbC(0T1K r5) {
        this.LL = r5;
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 07jk.LIZ(r0);
        this.LLJJJ = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJJ = 048Y.LIZIZ(1, 0, (048R) null, 6);
    }

    @Override // X.InterfaceC65890PbB
    public final Object LIZ(03z4<? super Unit> r4) {
        Object objLJIIIIZZ = 07jk.LJIIIIZZ(0IbG.LIZ(04jJ.LIZJ(IWalletService.class).walletCenter().ur1()), r4, new 0g1r(this, (03z4) null));
        return objLJIIIIZZ == 042Q.LJFF() ? objLJIIIIZZ : Unit.LIZ;
    }

    @Override // X.InterfaceC65890PbB
    public final Object LIZIZ(03z4<? super Unit> r4) {
        Object objLJIIIIZZ = 07jk.LJIIIIZZ(0IbG.LIZ(04jJ.LIZJ(IWalletService.class).walletCenter().VM()), r4, new 0g1s(this, (03z4) null));
        return objLJIIIIZZ == 042Q.LJFF() ? objLJIIIIZZ : Unit.LIZ;
    }

    @Override // X.InterfaceC65890PbB
    public final void LIZJ() throws JSONException {
        if (04jJ.LIZJ(IWalletService.class).isValidForRechargeV3()) {
            C268406s6.LJ("cus_panel_recharge_click", this, System.currentTimeMillis(), "cus_panel_recharge_click");
            C268406s6.LJ("recharge_cashier_cancel", this, System.currentTimeMillis(), "recharge_cashier_cancel");
            C268406s6.LJ("live_js_event_fe_recharge_finish", this, System.currentTimeMillis(), "live_js_event_fe_recharge_finish");
        }
    }

    @Override // X.InterfaceC65890PbB
    public final Object LIZLLL(03z4<? super Unit> r4) {
        Object objLJIIIIZZ = 07jk.LJIIIIZZ(0IbG.LIZ(04jJ.LIZJ(IWalletService.class).walletCenter().aJ2()), r4, new C42330Oah(this, null));
        return objLJIIIIZZ == 042Q.LJFF() ? objLJIIIIZZ : Unit.LIZ;
    }

    @Override // X.InterfaceC65890PbB
    public final void LJ() {
        C268406s6.LJIIIIZZ("KYC_ANNUAL_LIMIT_EVENT", this);
        C268406s6.LJIIIIZZ("submitKYC", this);
        C268406s6.LJIIIIZZ("email_notif_activated", this);
    }

    @Override // X.InterfaceC65880PbA
    public final 049E LJFF() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC65880PbA
    public final 049E LJI() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC65890PbB
    public final void LJII(List<NoticesResult.Notice> list) {
        this.LLJJJJ.LIZJ(list);
    }

    @Override // X.InterfaceC65890PbB
    public final void LJIIIIZZ() {
        this.LLJJJJ.LIZ();
    }

    @Override // X.InterfaceC65890PbB
    public final 049E LJIIIZ() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC65890PbB
    public final void LJIIJ() {
        C268406s6.LIZLLL("KYC_ANNUAL_LIMIT_EVENT", this);
        C268406s6.LIZLLL("submitKYC", this);
        C268406s6.LIZLLL("email_notif_activated", this);
    }

    @Override // X.InterfaceC65870Pb9
    public final void LJIIJJI() {
        if (04jJ.LIZJ(IWalletService.class).isValidForRechargeV3()) {
            C268406s6.LJIIIIZZ("cus_panel_recharge_click", this);
            C268406s6.LJIIIIZZ("recharge_cashier_cancel", this);
            C268406s6.LJIIIIZZ("live_js_event_fe_recharge_finish", this);
        }
    }

    @Override // X.InterfaceC65870Pb9
    public final 07lv getEvents() {
        return this.LLJJIJIL;
    }

    public final void pb1(096U r5) {
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new 0g1o(this, r5, (03z4) null), 3);
    }
}
