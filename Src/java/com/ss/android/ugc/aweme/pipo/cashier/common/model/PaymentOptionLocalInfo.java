package com.ss.android.ugc.aweme.pipo.cashier.common.model;

import X.03EW;
import X.03SI;
import X.04Ua;
import X.C128000fM;
import X.C753602y4;
import X.EnumC252801GQo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIInstallmentPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PaymentOptionLocalInfo {

    @03EW("added_to_rec_ts")
    public long addedToRecTS;

    @03EW("async_payment_elements")
    public List<POPayElement> asyncPaymentElements;

    @03EW("is_preselected")
    public boolean isPreselected;

    @03EW("local_payment_elements")
    public List<POPayElement> localPaymentElements;

    @03EW("pm_device_data")
    public String pmDeviceData;

    @03EW("po_key")
    public final String poKey;

    @03EW("selected_installment_info")
    public PaymentOptionLocalInstallmentInfo selectedInstallmentInfo;

    @03EW("show_need_select_other_pm_block")
    public Boolean showNeedSelectOtherPMBlock;

    @03EW("store_payment_method")
    public Boolean storePaymentMethod;

    @03EW("verify_request_id")
    public String verifyRequestId;

    public PaymentOptionLocalInfo() {
        this("", false, null, 0L, null, null, null, null, null, null);
    }

    public PaymentOptionLocalInfo(String str, boolean z, List<POPayElement> list, long j, Boolean bool, Boolean bool2, List<POPayElement> list2, String str2, String str3, PaymentOptionLocalInstallmentInfo paymentOptionLocalInstallmentInfo) {
        this.poKey = str;
        this.isPreselected = z;
        this.localPaymentElements = list;
        this.addedToRecTS = j;
        this.storePaymentMethod = bool;
        this.showNeedSelectOtherPMBlock = bool2;
        this.asyncPaymentElements = list2;
        this.verifyRequestId = str2;
        this.pmDeviceData = str3;
        this.selectedInstallmentInfo = paymentOptionLocalInstallmentInfo;
    }

    public final boolean LIZ(CBIInstallmentPlan cBIInstallmentPlan) {
        PaymentOptionLocalInstallmentInfo paymentOptionLocalInstallmentInfo = cBIInstallmentPlan == null ? null : new PaymentOptionLocalInstallmentInfo(cBIInstallmentPlan.tenure, cBIInstallmentPlan.installmentPlanId, cBIInstallmentPlan.installmentOptionId);
        if (Intrinsics.LJI(this.selectedInstallmentInfo, paymentOptionLocalInstallmentInfo)) {
            return false;
        }
        this.selectedInstallmentInfo = paymentOptionLocalInstallmentInfo;
        return true;
    }

    public final PaymentOptionLocalInfo LIZIZ() {
        try {
            04Ua.LIZ.getClass();
            return (PaymentOptionLocalInfo) 04Ua.LIZIZ(04Ua.LJI(this), PaymentOptionLocalInfo.class);
        } catch (Exception unused) {
            List<POPayElement> list = this.localPaymentElements;
            ArrayList arrayList = list != null ? new ArrayList(list) : null;
            List<POPayElement> list2 = this.asyncPaymentElements;
            return new PaymentOptionLocalInfo(this.poKey, this.isPreselected, arrayList, this.addedToRecTS, this.storePaymentMethod, this.showNeedSelectOtherPMBlock, list2 != null ? 03SI.LLIIL(list2) : null, this.verifyRequestId, this.pmDeviceData, this.selectedInstallmentInfo);
        }
    }

    public final POPayElement LIZJ() {
        List<POPayElement> list = this.localPaymentElements;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((POPayElement) next).LIZ() == EnumC252801GQo.CVV) {
                obj = next;
                break;
            }
        }
        return (POPayElement) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentOptionLocalInfo)) {
            return false;
        }
        PaymentOptionLocalInfo paymentOptionLocalInfo = (PaymentOptionLocalInfo) obj;
        return Intrinsics.LJI(this.poKey, paymentOptionLocalInfo.poKey) && this.isPreselected == paymentOptionLocalInfo.isPreselected && Intrinsics.LJI(this.localPaymentElements, paymentOptionLocalInfo.localPaymentElements) && this.addedToRecTS == paymentOptionLocalInfo.addedToRecTS && Intrinsics.LJI(this.storePaymentMethod, paymentOptionLocalInfo.storePaymentMethod) && Intrinsics.LJI(this.showNeedSelectOtherPMBlock, paymentOptionLocalInfo.showNeedSelectOtherPMBlock) && Intrinsics.LJI(this.asyncPaymentElements, paymentOptionLocalInfo.asyncPaymentElements) && Intrinsics.LJI(this.verifyRequestId, paymentOptionLocalInfo.verifyRequestId) && Intrinsics.LJI(this.pmDeviceData, paymentOptionLocalInfo.pmDeviceData) && Intrinsics.LJI(this.selectedInstallmentInfo, paymentOptionLocalInfo.selectedInstallmentInfo);
    }

    public final int hashCode() {
        int iHashCode = ((this.poKey.hashCode() * 31) + C128000fM.T2(this.isPreselected)) * 31;
        List<POPayElement> list = this.localPaymentElements;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + C128000fM.S2(this.addedToRecTS)) * 31;
        Boolean bool = this.storePaymentMethod;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.showNeedSelectOtherPMBlock;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<POPayElement> list2 = this.asyncPaymentElements;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.verifyRequestId;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.pmDeviceData;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PaymentOptionLocalInstallmentInfo paymentOptionLocalInstallmentInfo = this.selectedInstallmentInfo;
        return iHashCode7 + (paymentOptionLocalInstallmentInfo != null ? paymentOptionLocalInstallmentInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PaymentOptionLocalInfo(poKey=");
        sbLIZ.append(this.poKey);
        sbLIZ.append(", isPreselected=");
        sbLIZ.append(this.isPreselected);
        sbLIZ.append(", localPaymentElements=");
        sbLIZ.append(this.localPaymentElements);
        sbLIZ.append(", addedToRecTS=");
        sbLIZ.append(this.addedToRecTS);
        sbLIZ.append(", storePaymentMethod=");
        sbLIZ.append(this.storePaymentMethod);
        sbLIZ.append(", showNeedSelectOtherPMBlock=");
        sbLIZ.append(this.showNeedSelectOtherPMBlock);
        sbLIZ.append(", asyncPaymentElements=");
        sbLIZ.append(this.asyncPaymentElements);
        sbLIZ.append(", verifyRequestId=");
        sbLIZ.append(this.verifyRequestId);
        sbLIZ.append(", pmDeviceData=");
        sbLIZ.append(this.pmDeviceData);
        sbLIZ.append(", selectedInstallmentInfo=");
        sbLIZ.append(this.selectedInstallmentInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
