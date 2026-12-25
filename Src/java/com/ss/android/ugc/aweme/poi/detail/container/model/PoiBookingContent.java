package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import X.03Tx;
import X.07QX;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBookingContent implements Serializable, 07QX {
    public static final int $stable = 8;

    @03EW("logo_url")
    public final UrlModel logoUrl;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_name")
    public final String merchantName;

    @03EW("third_id")
    public final String thirdId;

    @03EW("ttoclid")
    public final String ttoclid;

    @03EW("url")
    public final String url;

    public PoiBookingContent() {
        this(null, null, null, null, null, null);
    }

    public PoiBookingContent(String str, String str2, String str3, UrlModel urlModel, String str4, String str5) {
        this.thirdId = str;
        this.url = str2;
        this.merchantId = str3;
        this.logoUrl = urlModel;
        this.merchantName = str4;
        this.ttoclid = str5;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r4) {
        PoiBookingContent poiBookingContent = r4 instanceof PoiBookingContent ? (PoiBookingContent) r4 : null;
        return poiBookingContent != null && Intrinsics.LJI(this.thirdId, poiBookingContent.thirdId) && Intrinsics.LJI(this.merchantId, poiBookingContent.merchantId) && Intrinsics.LJI(this.merchantName, poiBookingContent.merchantName);
    }

    public final PoiBookingContent copy(String str, String str2, String str3, UrlModel urlModel, String str4, String str5) {
        return new PoiBookingContent(str, str2, str3, urlModel, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiBookingContent)) {
            return false;
        }
        PoiBookingContent poiBookingContent = (PoiBookingContent) obj;
        return Intrinsics.LJI(this.thirdId, poiBookingContent.thirdId) && Intrinsics.LJI(this.url, poiBookingContent.url) && Intrinsics.LJI(this.merchantId, poiBookingContent.merchantId) && Intrinsics.LJI(this.logoUrl, poiBookingContent.logoUrl) && Intrinsics.LJI(this.merchantName, poiBookingContent.merchantName) && Intrinsics.LJI(this.ttoclid, poiBookingContent.ttoclid);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final UrlModel getLogoUrl() {
        return this.logoUrl;
    }

    public final String getMerchantId() {
        return this.merchantId;
    }

    public final String getMerchantName() {
        return this.merchantName;
    }

    public final String getThirdId() {
        return this.thirdId;
    }

    public final String getTtoclid() {
        return this.ttoclid;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        String str = this.thirdId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.url;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.merchantId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.logoUrl;
        int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str4 = this.merchantName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.ttoclid;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String id() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.thirdId);
        sbLIZ.append(this.merchantId);
        sbLIZ.append(this.merchantName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean isValid() {
        return 03Tx.LIZ(this.url);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiBookingContent(thirdId=");
        sbLIZ.append(this.thirdId);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", logoUrl=");
        sbLIZ.append(this.logoUrl);
        sbLIZ.append(", merchantName=");
        sbLIZ.append(this.merchantName);
        sbLIZ.append(", ttoclid=");
        sbLIZ.append(this.ttoclid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
