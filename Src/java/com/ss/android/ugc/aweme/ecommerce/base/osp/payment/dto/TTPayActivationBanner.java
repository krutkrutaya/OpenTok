package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TTPayActivationBanner {

    @03EW("banner_type")
    public String bannerType;

    @03EW("bind_info")
    public BindInfo bindInfo;

    @03EW("da_info")
    public String daInfo;

    @03EW("description")
    public ECRichText description;

    @03EW("payment_method_id")
    public String paymentMethodId;

    @03EW("title_icon")
    public Icon titleIcon;

    public TTPayActivationBanner() {
        this(null, null, null, null, null, null);
    }

    public TTPayActivationBanner(String str, Icon icon, ECRichText eCRichText, BindInfo bindInfo, String str2, String str3) {
        this.bannerType = str;
        this.titleIcon = icon;
        this.description = eCRichText;
        this.bindInfo = bindInfo;
        this.daInfo = str2;
        this.paymentMethodId = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTPayActivationBanner)) {
            return false;
        }
        TTPayActivationBanner tTPayActivationBanner = (TTPayActivationBanner) obj;
        return Intrinsics.LJI(this.bannerType, tTPayActivationBanner.bannerType) && Intrinsics.LJI(this.titleIcon, tTPayActivationBanner.titleIcon) && Intrinsics.LJI(this.description, tTPayActivationBanner.description) && Intrinsics.LJI(this.bindInfo, tTPayActivationBanner.bindInfo) && Intrinsics.LJI(this.daInfo, tTPayActivationBanner.daInfo) && Intrinsics.LJI(this.paymentMethodId, tTPayActivationBanner.paymentMethodId);
    }

    public final int hashCode() {
        String str = this.bannerType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.titleIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        ECRichText eCRichText = this.description;
        int iHashCode3 = (iHashCode2 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        BindInfo bindInfo = this.bindInfo;
        int iHashCode4 = (iHashCode3 + (bindInfo == null ? 0 : bindInfo.hashCode())) * 31;
        String str2 = this.daInfo;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.paymentMethodId;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPayActivationBanner(bannerType=");
        sbLIZ.append(this.bannerType);
        sbLIZ.append(", titleIcon=");
        sbLIZ.append(this.titleIcon);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", bindInfo=");
        sbLIZ.append(this.bindInfo);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", paymentMethodId=");
        sbLIZ.append(this.paymentMethodId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
