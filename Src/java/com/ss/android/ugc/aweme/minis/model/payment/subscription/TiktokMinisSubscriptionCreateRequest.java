package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionCreateRequest;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisSubscriptionCreateRequest implements Parcelable {

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("client_param")
    public final String clientParam;

    @C03EW("coupon_quote_token")
    public final String couponQuoteToken;

    @C03EW("creative_id")
    public final String creativeId;

    @C03EW("discount_rate")
    public final String discountRate;

    @C03EW("discount_source")
    public final String discountSource;

    @C03EW("enter_from")
    public final String enterFrom;

    @C03EW("flow_id")
    public final String flowId;
    public final String inAppClientData;

    @C03EW("parse_link_scene")
    public final String parseLinkScene;

    @C03EW("parse_link_source")
    public final String parseLinkSource;

    @C03EW("parse_link_token")
    public final String parseLinkToken;

    @C03EW("pay_region")
    public final String payRegion;

    @C03EW("pay_type")
    public final String payType;

    @C03EW("req_id")
    public final String reqId;
    public final String sessionToken;

    @C03EW("tier_id")
    public final String tierId;

    @C03EW("tracking_id")
    public final String trackingId;

    @C03EW("trade_order_id")
    public final String tradeOrderId;
    public static final Parcelable.Creator<TiktokMinisSubscriptionCreateRequest> CREATOR = new Parcelable.Creator<TiktokMinisSubscriptionCreateRequest>() { // from class: X.13M9
        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionCreateRequest createFromParcel(Parcel parcel) {
            return new TiktokMinisSubscriptionCreateRequest(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionCreateRequest[] newArray(int i) {
            return new TiktokMinisSubscriptionCreateRequest[i];
        }
    };
    public static final int $stable = 8;

    public TiktokMinisSubscriptionCreateRequest() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public TiktokMinisSubscriptionCreateRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19) {
        this.tradeOrderId = str;
        this.payRegion = str2;
        this.clientKey = str3;
        this.enterFrom = str4;
        this.parseLinkToken = str5;
        this.parseLinkScene = str6;
        this.parseLinkSource = str7;
        this.flowId = str8;
        this.trackingId = str9;
        this.clientParam = str10;
        this.payType = str11;
        this.tierId = str12;
        this.discountSource = str13;
        this.discountRate = str14;
        this.reqId = str15;
        this.creativeId = str16;
        this.couponQuoteToken = str17;
        this.inAppClientData = str18;
        this.sessionToken = str19;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisSubscriptionCreateRequest)) {
            return false;
        }
        TiktokMinisSubscriptionCreateRequest tiktokMinisSubscriptionCreateRequest = (TiktokMinisSubscriptionCreateRequest) obj;
        return Intrinsics.LJI(this.tradeOrderId, tiktokMinisSubscriptionCreateRequest.tradeOrderId) && Intrinsics.LJI(this.payRegion, tiktokMinisSubscriptionCreateRequest.payRegion) && Intrinsics.LJI(this.clientKey, tiktokMinisSubscriptionCreateRequest.clientKey) && Intrinsics.LJI(this.enterFrom, tiktokMinisSubscriptionCreateRequest.enterFrom) && Intrinsics.LJI(this.parseLinkToken, tiktokMinisSubscriptionCreateRequest.parseLinkToken) && Intrinsics.LJI(this.parseLinkScene, tiktokMinisSubscriptionCreateRequest.parseLinkScene) && Intrinsics.LJI(this.parseLinkSource, tiktokMinisSubscriptionCreateRequest.parseLinkSource) && Intrinsics.LJI(this.flowId, tiktokMinisSubscriptionCreateRequest.flowId) && Intrinsics.LJI(this.trackingId, tiktokMinisSubscriptionCreateRequest.trackingId) && Intrinsics.LJI(this.clientParam, tiktokMinisSubscriptionCreateRequest.clientParam) && Intrinsics.LJI(this.payType, tiktokMinisSubscriptionCreateRequest.payType) && Intrinsics.LJI(this.tierId, tiktokMinisSubscriptionCreateRequest.tierId) && Intrinsics.LJI(this.discountSource, tiktokMinisSubscriptionCreateRequest.discountSource) && Intrinsics.LJI(this.discountRate, tiktokMinisSubscriptionCreateRequest.discountRate) && Intrinsics.LJI(this.reqId, tiktokMinisSubscriptionCreateRequest.reqId) && Intrinsics.LJI(this.creativeId, tiktokMinisSubscriptionCreateRequest.creativeId) && Intrinsics.LJI(this.couponQuoteToken, tiktokMinisSubscriptionCreateRequest.couponQuoteToken) && Intrinsics.LJI(this.inAppClientData, tiktokMinisSubscriptionCreateRequest.inAppClientData) && Intrinsics.LJI(this.sessionToken, tiktokMinisSubscriptionCreateRequest.sessionToken);
    }

    public final int hashCode() {
        String str = this.tradeOrderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.payRegion;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clientKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.enterFrom;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.parseLinkToken;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.parseLinkScene;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.parseLinkSource;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.flowId;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.trackingId;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.clientParam;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.payType;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.tierId;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.discountSource;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.discountRate;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.reqId;
        int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.creativeId;
        int iHashCode16 = (iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.couponQuoteToken;
        int iHashCode17 = (iHashCode16 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.inAppClientData;
        int iHashCode18 = (iHashCode17 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.sessionToken;
        return iHashCode18 + (str19 != null ? str19.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokMinisSubscriptionCreateRequest(tradeOrderId=");
        sbLIZ.append(this.tradeOrderId);
        sbLIZ.append(", payType=");
        sbLIZ.append(this.payType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tradeOrderId);
        parcel.writeString(this.payRegion);
        parcel.writeString(this.clientKey);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.parseLinkToken);
        parcel.writeString(this.parseLinkScene);
        parcel.writeString(this.parseLinkSource);
        parcel.writeString(this.flowId);
        parcel.writeString(this.trackingId);
        parcel.writeString(this.clientParam);
        parcel.writeString(this.payType);
        parcel.writeString(this.tierId);
        parcel.writeString(this.discountSource);
        parcel.writeString(this.discountRate);
        parcel.writeString(this.reqId);
        parcel.writeString(this.creativeId);
        parcel.writeString(this.couponQuoteToken);
        parcel.writeString(this.inAppClientData);
        parcel.writeString(this.sessionToken);
    }
}
