package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsMerchantForDisplay implements Serializable {
    public static final int $stable = 8;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_name")
    public final String merchantName;

    @03EW("third_party_dark_logo")
    public final UrlModel thirdPartyDarkLogo;

    @03EW("third_party_description")
    public final String thirdPartyDescription;

    @03EW("third_party_logo")
    public final UrlModel thirdPartyLogo;

    @03EW("third_party_order_center")
    public final String thirdPartyOrderCenter;

    public LsMerchantForDisplay() {
        this(null, null, null, null, null, null);
    }

    public LsMerchantForDisplay(String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, String str4) {
        this.merchantId = str;
        this.merchantName = str2;
        this.thirdPartyDescription = str3;
        this.thirdPartyLogo = urlModel;
        this.thirdPartyDarkLogo = urlModel2;
        this.thirdPartyOrderCenter = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LsMerchantForDisplay)) {
            return false;
        }
        LsMerchantForDisplay lsMerchantForDisplay = (LsMerchantForDisplay) obj;
        return Intrinsics.LJI(this.merchantId, lsMerchantForDisplay.merchantId) && Intrinsics.LJI(this.merchantName, lsMerchantForDisplay.merchantName) && Intrinsics.LJI(this.thirdPartyDescription, lsMerchantForDisplay.thirdPartyDescription) && Intrinsics.LJI(this.thirdPartyLogo, lsMerchantForDisplay.thirdPartyLogo) && Intrinsics.LJI(this.thirdPartyDarkLogo, lsMerchantForDisplay.thirdPartyDarkLogo) && Intrinsics.LJI(this.thirdPartyOrderCenter, lsMerchantForDisplay.thirdPartyOrderCenter);
    }

    public int hashCode() {
        String str = this.merchantId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.merchantName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.thirdPartyDescription;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.thirdPartyLogo;
        int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.thirdPartyDarkLogo;
        int iHashCode5 = (iHashCode4 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        String str4 = this.thirdPartyOrderCenter;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsMerchantForDisplay(merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", merchantName=");
        sbLIZ.append(this.merchantName);
        sbLIZ.append(", thirdPartyDescription=");
        sbLIZ.append(this.thirdPartyDescription);
        sbLIZ.append(", thirdPartyLogo=");
        sbLIZ.append(this.thirdPartyLogo);
        sbLIZ.append(", thirdPartyDarkLogo=");
        sbLIZ.append(this.thirdPartyDarkLogo);
        sbLIZ.append(", thirdPartyOrderCenter=");
        sbLIZ.append(this.thirdPartyOrderCenter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
