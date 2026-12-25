package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodSection {

    @03EW("da_info")
    public String daInfo;

    @03EW("name")
    public String name;

    @03EW("payment_methods")
    public List<PaymentMethod> paymentMethods;

    @03EW("show_count")
    public Integer showCount;

    @03EW("style")
    public PaymentSectionStyle style;

    @03EW("title")
    public String title;

    @03EW("view_all")
    public PaymentSectionViewAll viewAll;

    public PaymentMethodSection() {
        this(null, null, null, null, null, null, null);
    }

    public PaymentMethodSection(String str, String str2, List<PaymentMethod> list, Integer num, PaymentSectionStyle paymentSectionStyle, PaymentSectionViewAll paymentSectionViewAll, String str3) {
        this.name = str;
        this.title = str2;
        this.paymentMethods = list;
        this.showCount = num;
        this.style = paymentSectionStyle;
        this.viewAll = paymentSectionViewAll;
        this.daInfo = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentMethodSection)) {
            return false;
        }
        PaymentMethodSection paymentMethodSection = (PaymentMethodSection) obj;
        return Intrinsics.LJI(this.name, paymentMethodSection.name) && Intrinsics.LJI(this.title, paymentMethodSection.title) && Intrinsics.LJI(this.paymentMethods, paymentMethodSection.paymentMethods) && Intrinsics.LJI(this.showCount, paymentMethodSection.showCount) && Intrinsics.LJI(this.style, paymentMethodSection.style) && Intrinsics.LJI(this.viewAll, paymentMethodSection.viewAll) && Intrinsics.LJI(this.daInfo, paymentMethodSection.daInfo);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PaymentMethod> list = this.paymentMethods;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.showCount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        PaymentSectionStyle paymentSectionStyle = this.style;
        int iHashCode5 = (iHashCode4 + (paymentSectionStyle == null ? 0 : paymentSectionStyle.hashCode())) * 31;
        PaymentSectionViewAll paymentSectionViewAll = this.viewAll;
        int iHashCode6 = (iHashCode5 + (paymentSectionViewAll == null ? 0 : paymentSectionViewAll.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodSection(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", paymentMethods=");
        sbLIZ.append(this.paymentMethods);
        sbLIZ.append(", showCount=");
        sbLIZ.append(this.showCount);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", viewAll=");
        sbLIZ.append(this.viewAll);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
