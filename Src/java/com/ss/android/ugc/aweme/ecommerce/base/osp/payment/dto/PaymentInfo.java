package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import X.03SI;
import X.C80830j7j;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentInfo {
    public PaymentMethod LIZ;
    public final PaymentMethod LIZIZ;
    public final PaymentMethodInfo LIZJ;
    public final Map<String, String> LIZLLL;
    public PaymentInfo LJ;
    public final transient Map<String, Object> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    @03EW("is_valid")
    public Boolean isValid;

    @03EW("payment_method")
    public PaymentMethod paymentMethod;

    @03EW("payment_method_info")
    public final PaymentMethodInfo paymentMethodInfo;

    @03EW("region_geo_id")
    public String regionGeoId;

    @03EW("region_string")
    public String regionName;

    @03EW("use_shipping_address")
    public final Boolean useShippingAddress;

    public PaymentInfo(PaymentMethodInfo paymentMethodInfo, PaymentMethod paymentMethod, Boolean bool, Boolean bool2, String str, String str2, PaymentMethod paymentMethod2, PaymentMethod paymentMethod3, PaymentMethodInfo paymentMethodInfo2, Map<String, String> map, PaymentInfo paymentInfo, Map<String, ? extends Object> map2) {
        this.paymentMethodInfo = paymentMethodInfo;
        this.paymentMethod = paymentMethod;
        this.useShippingAddress = bool;
        this.isValid = bool2;
        this.regionName = str;
        this.regionGeoId = str2;
        this.LIZ = paymentMethod2;
        this.LIZIZ = paymentMethod3;
        this.LIZJ = paymentMethodInfo2;
        this.LIZLLL = map;
        this.LJ = paymentInfo;
        this.LJFF = map2;
    }

    public static PaymentInfo LIZ(PaymentInfo paymentInfo, PaymentMethodInfo paymentMethodInfo, PaymentMethod paymentMethod, Boolean bool, PaymentMethod paymentMethod2, PaymentMethod paymentMethod3, PaymentMethodInfo paymentMethodInfo2, Map map, Map map2, int i) {
        Map map3 = map2;
        Map map4 = map;
        PaymentMethodInfo paymentMethodInfo3 = paymentMethodInfo;
        PaymentMethod paymentMethod4 = paymentMethod3;
        PaymentMethod paymentMethod5 = paymentMethod2;
        PaymentMethodInfo paymentMethodInfo4 = paymentMethodInfo2;
        PaymentMethod paymentMethod6 = paymentMethod;
        Boolean bool2 = bool;
        if ((i & 1) != 0) {
            paymentMethodInfo3 = paymentInfo.paymentMethodInfo;
        }
        if ((i & 2) != 0) {
            paymentMethod6 = paymentInfo.paymentMethod;
        }
        Boolean bool3 = (i & 4) != 0 ? paymentInfo.useShippingAddress : null;
        if ((i & 8) != 0) {
            bool2 = paymentInfo.isValid;
        }
        String str = (i & 16) != 0 ? paymentInfo.regionName : null;
        String str2 = (i & 32) != 0 ? paymentInfo.regionGeoId : null;
        if ((i & 64) != 0) {
            paymentMethod5 = paymentInfo.LIZ;
        }
        if ((i & 128) != 0) {
            paymentMethod4 = paymentInfo.LIZIZ;
        }
        if ((i & 256) != 0) {
            paymentMethodInfo4 = paymentInfo.LIZJ;
        }
        if ((i & 512) != 0) {
            map4 = paymentInfo.LIZLLL;
        }
        PaymentInfo paymentInfo2 = (i & 1024) != 0 ? paymentInfo.LJ : null;
        if ((i & 2048) != 0) {
            map3 = paymentInfo.LJFF;
        }
        paymentInfo.getClass();
        return new PaymentInfo(paymentMethodInfo3, paymentMethod6, bool3, bool2, str, str2, paymentMethod5, paymentMethod4, paymentMethodInfo4, map4, paymentInfo2, map3);
    }

    public final boolean LIZIZ() {
        return (!C80830j7j.LIZLLL() || this.LIZIZ == null || this.LIZJ == null) ? false : true;
    }

    public final boolean LIZJ() {
        return LJII() && LJ();
    }

    public final boolean LIZLLL() {
        if (LJII()) {
            return true;
        }
        PaymentMethod paymentMethod = this.paymentMethod;
        return (paymentMethod == null || paymentMethod.LJI == null) ? false : true;
    }

    public final boolean LJ() {
        return this.paymentMethodInfo != null;
    }

    public final Boolean LJFF() {
        InstallmentInfo installmentInfo;
        List<InstallmentPlan> list;
        List<InstallmentInfo> list2;
        PaymentMethod paymentMethod = this.paymentMethod;
        Object obj = null;
        if (paymentMethod == null || ((installmentInfo = paymentMethod.installmentInfo) == null && ((list2 = paymentMethod.installmentInfoList) == null || (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list2)) == null))) {
            return null;
        }
        PaymentMethodInfo paymentMethodInfo = this.paymentMethodInfo;
        boolean z = false;
        if ((paymentMethodInfo != null ? paymentMethodInfo.tenure : null) != null && paymentMethodInfo.installmentPlanId != null && (list = installmentInfo.installmentPlans) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                InstallmentPlan installmentPlan = (InstallmentPlan) next;
                if (Intrinsics.LJI(installmentPlan.tenure, this.paymentMethodInfo.tenure) && Intrinsics.LJI(installmentPlan.id, this.paymentMethodInfo.installmentPlanId)) {
                    obj = next;
                    break;
                }
            }
            InstallmentPlan installmentPlan2 = (InstallmentPlan) obj;
            if (installmentPlan2 != null && Intrinsics.LJI(installmentPlan2.isRecommend, Boolean.TRUE)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public final boolean LJI() {
        PaymentMethod paymentMethod = this.paymentMethod;
        if (paymentMethod != null) {
            return Intrinsics.LJI(paymentMethod.supportDonation, Boolean.TRUE);
        }
        return false;
    }

    public final boolean LJII() {
        return this.LIZ != null;
    }

    public final PaymentInfo LJIIIIZZ() {
        return new PaymentInfo(this.LIZJ, this.LIZIZ, this.useShippingAddress, this.isValid, this.regionName, this.regionGeoId, null, null, null, new LinkedHashMap(), null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentInfo)) {
            return false;
        }
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        return Intrinsics.LJI(this.paymentMethodInfo, paymentInfo.paymentMethodInfo) && Intrinsics.LJI(this.paymentMethod, paymentInfo.paymentMethod) && Intrinsics.LJI(this.useShippingAddress, paymentInfo.useShippingAddress) && Intrinsics.LJI(this.isValid, paymentInfo.isValid) && Intrinsics.LJI(this.regionName, paymentInfo.regionName) && Intrinsics.LJI(this.regionGeoId, paymentInfo.regionGeoId) && Intrinsics.LJI(this.LIZ, paymentInfo.LIZ) && Intrinsics.LJI(this.LIZIZ, paymentInfo.LIZIZ) && Intrinsics.LJI(this.LIZJ, paymentInfo.LIZJ) && Intrinsics.LJI(this.LIZLLL, paymentInfo.LIZLLL) && Intrinsics.LJI(this.LJ, paymentInfo.LJ) && Intrinsics.LJI(this.LJFF, paymentInfo.LJFF);
    }

    public final int hashCode() {
        PaymentMethodInfo paymentMethodInfo = this.paymentMethodInfo;
        int iHashCode = (paymentMethodInfo == null ? 0 : paymentMethodInfo.hashCode()) * 31;
        PaymentMethod paymentMethod = this.paymentMethod;
        int iHashCode2 = (iHashCode + (paymentMethod == null ? 0 : paymentMethod.hashCode())) * 31;
        Boolean bool = this.useShippingAddress;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isValid;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.regionName;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.regionGeoId;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PaymentMethod paymentMethod2 = this.LIZ;
        int iHashCode7 = (iHashCode6 + (paymentMethod2 == null ? 0 : paymentMethod2.hashCode())) * 31;
        PaymentMethod paymentMethod3 = this.LIZIZ;
        int iHashCode8 = (iHashCode7 + (paymentMethod3 == null ? 0 : paymentMethod3.hashCode())) * 31;
        PaymentMethodInfo paymentMethodInfo2 = this.LIZJ;
        int iHashCode9 = (((iHashCode8 + (paymentMethodInfo2 == null ? 0 : paymentMethodInfo2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        PaymentInfo paymentInfo = this.LJ;
        int iHashCode10 = (iHashCode9 + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31;
        Map<String, Object> map = this.LJFF;
        return iHashCode10 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "PaymentInfo(paymentMethodInfo=" + this.paymentMethodInfo + ", paymentMethod=" + this.paymentMethod + ", useShippingAddress=" + this.useShippingAddress + ", isValid=" + this.isValid + ", regionName=" + this.regionName + ", regionGeoId=" + this.regionGeoId + ", creditMethodInfo=" + this.LIZ + ", anchorPaymentMethod=" + this.LIZIZ + ", anchorPaymentMethodInfo=" + this.LIZJ + ", selectedBindAndPayPM=" + this.LIZLLL + ", extraPaymentInfo=" + this.LJ + ", clickToPayResultTrackParams=" + this.LJFF + ')';
    }
}
