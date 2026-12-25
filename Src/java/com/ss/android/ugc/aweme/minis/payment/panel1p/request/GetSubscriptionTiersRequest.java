package com.ss.android.ugc.aweme.minis.payment.panel1p.request;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GetSubscriptionTiersRequest {

    @C03EW("ad_creative_id")
    public final String adCreativeId;

    @C03EW("click_id")
    public final String clickId;

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("creative_id")
    public final String creativeId;

    @C03EW("discount_rate")
    public final String discountRate;

    @C03EW("flow_id")
    public final String flowId;

    @C03EW("panel_type")
    public final String panelType;

    @C03EW("player_context")
    public final String playerContext;

    @C03EW("req_id")
    public final String reqId;

    @C03EW("tiers")
    public final List<SubscriptionTierQuery> tiers;

    @C03EW("tracking_id")
    public final String trackingId;

    public GetSubscriptionTiersRequest() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public GetSubscriptionTiersRequest(List<SubscriptionTierQuery> list, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.tiers = list;
        this.clientKey = str;
        this.reqId = str2;
        this.creativeId = str3;
        this.discountRate = str4;
        this.flowId = str5;
        this.trackingId = str6;
        this.panelType = str7;
        this.clickId = str8;
        this.adCreativeId = str9;
        this.playerContext = str10;
    }

    public GetSubscriptionTiersRequest(List list, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : str8, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : str9, (i & Segment.SHARE_MINIMUM) == 0 ? str10 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetSubscriptionTiersRequest)) {
            return false;
        }
        GetSubscriptionTiersRequest getSubscriptionTiersRequest = (GetSubscriptionTiersRequest) obj;
        return Intrinsics.LJI(this.tiers, getSubscriptionTiersRequest.tiers) && Intrinsics.LJI(this.clientKey, getSubscriptionTiersRequest.clientKey) && Intrinsics.LJI(this.reqId, getSubscriptionTiersRequest.reqId) && Intrinsics.LJI(this.creativeId, getSubscriptionTiersRequest.creativeId) && Intrinsics.LJI(this.discountRate, getSubscriptionTiersRequest.discountRate) && Intrinsics.LJI(this.flowId, getSubscriptionTiersRequest.flowId) && Intrinsics.LJI(this.trackingId, getSubscriptionTiersRequest.trackingId) && Intrinsics.LJI(this.panelType, getSubscriptionTiersRequest.panelType) && Intrinsics.LJI(this.clickId, getSubscriptionTiersRequest.clickId) && Intrinsics.LJI(this.adCreativeId, getSubscriptionTiersRequest.adCreativeId) && Intrinsics.LJI(this.playerContext, getSubscriptionTiersRequest.playerContext);
    }

    public final int hashCode() {
        int iHashCode = ((this.tiers.hashCode() * 31) + this.clientKey.hashCode()) * 31;
        String str = this.reqId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.creativeId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.discountRate;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.flowId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.trackingId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.panelType;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.clickId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.adCreativeId;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.playerContext;
        return iHashCode9 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        return "GetSubscriptionTiersRequest(tiers=" + this.tiers + ", clientKey=" + this.clientKey + ", reqId=" + this.reqId + ", creativeId=" + this.creativeId + ", discountRate=" + this.discountRate + ", flowId=" + this.flowId + ", trackingId=" + this.trackingId + ", panelType=" + this.panelType + ", clickId=" + this.clickId + ", adCreativeId=" + this.adCreativeId + ", playerContext=" + this.playerContext + ')';
    }
}
