package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimExpansionVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimExpansionVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.PdpActionMgr$handleClaimExpansionCoupon$1$1", f = "PdpActionMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NbA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ClaimExpansionVoucherResponse LL;
    public final /* synthetic */ C1Nb2 LLJJIJI;
    public final /* synthetic */ PopUpButtonExtraInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NbA(ClaimExpansionVoucherResponse claimExpansionVoucherResponse, C1Nb2 c1Nb2, PopUpButtonExtraInfo popUpButtonExtraInfo, 03z4<? super C1NbA> r5) {
        super(2, r5);
        this.LL = claimExpansionVoucherResponse;
        this.LLJJIJI = c1Nb2;
        this.LLJJIJIIJIL = popUpButtonExtraInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1NbA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ClaimExpansionVoucherResponseData claimExpansionVoucherResponseData;
        02xm.LIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ClaimExpansionVoucherResponse claimExpansionVoucherResponse = this.LL;
        if (((Response) claimExpansionVoucherResponse).code != 0 || ((claimExpansionVoucherResponseData = (ClaimExpansionVoucherResponseData) ((Response) claimExpansionVoucherResponse).data) != null && Intrinsics.LJI(claimExpansionVoucherResponseData.isSuccessUpgrade(), false))) {
            this.LLJJIJI.LIZ.LLLLLZIL.LJIILLIIL(2130773778, 07Hl.LJ(2131834736));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1$1");
            return unit;
        }
        C1Nb2 c1Nb2 = this.LLJJIJI;
        PdpViewModel pdpViewModel = c1Nb2.LIZ;
        pdpViewModel.LLLZIIL.LIZIZ = true;
        BasicPopUp basicPopUp = this.LLJJIJIIJIL.nextPopUp;
        if (basicPopUp != null) {
            c1Nb2.LIZIZ(basicPopUp);
            C269591Nap.LJIIJ(this.LLJJIJI.LIZ.LLLLLZIL, this.LLJJIJIIJIL.nextPopUp, null, null, 6);
        } else {
            pdpViewModel.LLLLLZIL.LJIILLIIL(2130775160, 07Hl.LJ(2131834734));
        }
        this.LLJJIJI.LIZ.Q2();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1$1");
        return unit2;
    }
}
