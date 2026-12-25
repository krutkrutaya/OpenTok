package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimExpansionVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimExpansionVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimExpansionVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInteractiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.PdpActionMgr$handleClaimExpansionCoupon$1", f = "PdpActionMgr.kt", l = {292, 313}, m = "invokeSuspend")
/* renamed from: X.1NbB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PopUpButtonExtraInfo LLJJIJIIJIL;
    public final /* synthetic */ C1Nb2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NbB(PopUpButtonExtraInfo popUpButtonExtraInfo, C1Nb2 c1Nb2, 03z4<? super C1NbB> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = popUpButtonExtraInfo;
        this.LLJJIJIL = c1Nb2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1NbB c1NbB = new C1NbB(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1NbB.LLJJIJI = obj;
        return c1NbB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VoucherInfo voucherInfo;
        Voucher voucher;
        String str;
        VoucherInfo voucherInfo2;
        String str2;
        HashMap mapLJIIJ;
        ClaimExpansionVoucherResponseData claimExpansionVoucherResponseData;
        String str3;
        HashMap mapLJIIJ2;
        HashMap mapLJIIJ3;
        Object objLIZ = obj;
        02xm.LIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            PopUpButtonExtraInfo popUpButtonExtraInfo = this.LLJJIJIIJIL;
            if (popUpButtonExtraInfo == null || (voucherInfo = popUpButtonExtraInfo.voucherInfo) == null) {
                0kBS.LIZIZ(0kBQ.ERR10007, (Throwable) null, (Map) null, 6);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1");
                return unit;
            }
            C1NbH c1NbH = C1NbI.LIZ;
            String str4 = voucherInfo.voucherTypeId;
            String str5 = voucherInfo.basicVoucherId;
            ClaimExpansionVoucherRequest claimExpansionVoucherRequest = new ClaimExpansionVoucherRequest("pdp_surprise_voucher", str4, 07Hl.LJ(((str5 == null || str5.length() == 0) ? 0ldt.LOTTERY : 0ldt.UPGRADE).getValue()), voucherInfo.basicVoucherTypeId, voucherInfo.basicVoucherId);
            this.LLJJIJI = voucherInfo;
            this.LL = 1;
            objLIZ = c1NbH.LIZ(claimExpansionVoucherRequest, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1");
                return unit2;
            }
            voucherInfo = (VoucherInfo) this.LLJJIJI;
            042g.LIZIZ(objLIZ);
        }
        ClaimExpansionVoucherResponse claimExpansionVoucherResponse = (ClaimExpansionVoucherResponse) objLIZ;
        0klr r15 = this.LLJJIJIL.LIZ.LLLIL;
        if (r15 != null) {
            ClaimExpansionVoucherResponseData claimExpansionVoucherResponseData2 = (ClaimExpansionVoucherResponseData) ((Response) claimExpansionVoucherResponse).data;
            Voucher voucher2 = claimExpansionVoucherResponseData2 != null ? claimExpansionVoucherResponseData2.getVoucher() : null;
            int i2 = ((Response) claimExpansionVoucherResponse).code;
            int i3 = i2 == 0 ? 1 : 0;
            String strValueOf = String.valueOf(i2);
            String str6 = this.LLJJIJIIJIL.daInfo;
            Object obj2 = (str6 == null || (mapLJIIJ3 = 06ke.LJIIJ(str6)) == null) ? null : mapLJIIJ3.get("coupon_zone");
            if (!(obj2 instanceof String) || (str3 = (String) obj2) == null) {
                str3 = "algo_voucher";
            }
            String str7 = this.LLJJIJIIJIL.daInfo;
            Object obj3 = (str7 == null || (mapLJIIJ2 = 06ke.LJIIJ(str7)) == null) ? null : mapLJIIJ2.get("rec_ug_params");
            0klr.LJIILLIIL(r15, voucher2, i3, strValueOf, str3, "upgrade", obj3 instanceof String ? (String) obj3 : null, this.LLJJIJIIJIL);
        }
        if (03Tx.LIZ(voucherInfo.basicVoucherId)) {
            C1Nb2 c1Nb2 = this.LLJJIJIL;
            PopUpButtonExtraInfo popUpButtonExtraInfo2 = this.LLJJIJIIJIL;
            c1Nb2.getClass();
            ClaimExpansionVoucherResponseData claimExpansionVoucherResponseData3 = (ClaimExpansionVoucherResponseData) ((Response) claimExpansionVoucherResponse).data;
            if (claimExpansionVoucherResponseData3 == null || (voucher = claimExpansionVoucherResponseData3.getVoucher()) == null) {
                if (popUpButtonExtraInfo2 == null || (voucherInfo2 = popUpButtonExtraInfo2.voucherInfo) == null || (str = voucherInfo2.voucherTypeId) == null) {
                    str = "-1";
                }
                voucher = new Voucher("-1", str, (List) null, 0, 0, 0, 0, 0, 0, (Long) null, (Long) null, (Long) null, (String) null, (String) null, (Boolean) null, (String) null, (Boolean) null, "", "", "", "", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (List) null, (String) null, (Integer) null, (Integer) null, (VoucherInteractiveInfo) null, (String) null, (String) null, (List) null, (String) null, (Integer) null, (BCMStandardTrack) null, (Map) null, (Integer) null, (Map) null, (VoucherCountdown) null);
            }
            0klr r11 = c1Nb2.LIZ.LLLIL;
            if (r11 != null) {
                int i4 = (((Response) claimExpansionVoucherResponse).code == 0 && (claimExpansionVoucherResponseData = (ClaimExpansionVoucherResponseData) ((Response) claimExpansionVoucherResponse).data) != null && Intrinsics.LJI(claimExpansionVoucherResponseData.isSuccessUpgrade(), Boolean.TRUE)) ? 1 : 0;
                Object obj4 = (popUpButtonExtraInfo2 == null || (str2 = popUpButtonExtraInfo2.daInfo) == null || (mapLJIIJ = 06ke.LJIIJ(str2)) == null) ? null : mapLJIIJ.get("rec_ug_params");
                if (!(obj4 instanceof String)) {
                    obj4 = null;
                }
                String strValueOf2 = String.valueOf(((Response) claimExpansionVoucherResponse).code);
                0kpe r7 = new 0kpe();
                0kmM.LJ(0kmM.LIZJ(Boolean.FALSE, 0304.LJIILJJIL(new Voucher[]{voucher})), r7, r11.LIZIZ);
                r7.LJI("algo_voucher");
                Integer numValueOf = Integer.valueOf(i4);
                if (numValueOf != null) {
                    numValueOf.intValue();
                    ((0j2O) r7).LIZIZ.put("is_success", numValueOf);
                }
                if (obj4 != null) {
                    ((0j2O) r7).LIZIZ.put("rec_ug_params", obj4);
                }
                if (strValueOf2 != null) {
                    ((0j2O) r7).LIZIZ.put("fail_reason", strValueOf2);
                }
                r7.LIZIZ();
            }
        }
        03MN r2 = 03M1.LIZ;
        03Ow r72 = 03Nw.LIZ;
        C1NbA c1NbA = new C1NbA(claimExpansionVoucherResponse, this.LLJJIJIL, this.LLJJIJIIJIL, null);
        this.LLJJIJI = null;
        this.LL = 2;
        if (040A.LJI(this, r72, c1NbA) == objLJFF) {
            02xm.LIZIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PdpActionMgr@d66f.handleClaimExpansionCoupon$1");
        return unit22;
    }
}
