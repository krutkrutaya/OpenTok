package com.ss.android.ugc.aweme.minis.request.payment;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisCreateOrderRequest {

    @C03EW("auto_redeem_trade_order_id")
    public final String autoRedeemTradeOrderId;

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("enter_from")
    public final String enterFrom;

    @C03EW("flow_id")
    public final String flowId;

    @C03EW("in_app_client_data")
    public final String inAppClientData;

    @C03EW("is_debug_mode")
    public final boolean isDebugMode;

    @C03EW("minis_stage")
    public final int minisStage;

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

    @C03EW("purchase_session_token")
    public final String sessionToken;

    @C03EW("tier_id")
    public final String tierId;

    @C03EW("token_type")
    public final String tokenType;

    @C03EW("tracking_extra")
    public final Map<String, String> trackingExtra;

    @C03EW("tracking_id")
    public final String trackingId;

    public MinisCreateOrderRequest() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, _UrlKt.FRAGMENT_ENCODE_SET, false, null, null, null, null);
    }

    public MinisCreateOrderRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, String str11, boolean z, Map<String, String> map, String str12, String str13, String str14) {
        this.tierId = str;
        this.tokenType = str2;
        this.payRegion = str3;
        this.clientKey = str4;
        this.enterFrom = str5;
        this.parseLinkToken = str6;
        this.parseLinkScene = str7;
        this.parseLinkSource = str8;
        this.flowId = str9;
        this.trackingId = str10;
        this.minisStage = i;
        this.payType = str11;
        this.isDebugMode = z;
        this.trackingExtra = map;
        this.autoRedeemTradeOrderId = str12;
        this.inAppClientData = str13;
        this.sessionToken = str14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisCreateOrderRequest)) {
            return false;
        }
        MinisCreateOrderRequest minisCreateOrderRequest = (MinisCreateOrderRequest) obj;
        return Intrinsics.LJI(this.tierId, minisCreateOrderRequest.tierId) && Intrinsics.LJI(this.tokenType, minisCreateOrderRequest.tokenType) && Intrinsics.LJI(this.payRegion, minisCreateOrderRequest.payRegion) && Intrinsics.LJI(this.clientKey, minisCreateOrderRequest.clientKey) && Intrinsics.LJI(this.enterFrom, minisCreateOrderRequest.enterFrom) && Intrinsics.LJI(this.parseLinkToken, minisCreateOrderRequest.parseLinkToken) && Intrinsics.LJI(this.parseLinkScene, minisCreateOrderRequest.parseLinkScene) && Intrinsics.LJI(this.parseLinkSource, minisCreateOrderRequest.parseLinkSource) && Intrinsics.LJI(this.flowId, minisCreateOrderRequest.flowId) && Intrinsics.LJI(this.trackingId, minisCreateOrderRequest.trackingId) && this.minisStage == minisCreateOrderRequest.minisStage && Intrinsics.LJI(this.payType, minisCreateOrderRequest.payType) && this.isDebugMode == minisCreateOrderRequest.isDebugMode && Intrinsics.LJI(this.trackingExtra, minisCreateOrderRequest.trackingExtra) && Intrinsics.LJI(this.autoRedeemTradeOrderId, minisCreateOrderRequest.autoRedeemTradeOrderId) && Intrinsics.LJI(this.inAppClientData, minisCreateOrderRequest.inAppClientData) && Intrinsics.LJI(this.sessionToken, minisCreateOrderRequest.sessionToken);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((this.tierId.hashCode() * 31) + this.tokenType.hashCode()) * 31) + this.payRegion.hashCode()) * 31) + this.clientKey.hashCode()) * 31) + this.enterFrom.hashCode()) * 31) + this.parseLinkToken.hashCode()) * 31) + this.parseLinkScene.hashCode()) * 31) + this.parseLinkSource.hashCode()) * 31) + this.flowId.hashCode()) * 31) + this.trackingId.hashCode()) * 31) + this.minisStage) * 31) + this.payType.hashCode()) * 31) + 00fM.T2(this.isDebugMode)) * 31;
        Map<String, String> map = this.trackingExtra;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.autoRedeemTradeOrderId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.inAppClientData;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sessionToken;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisCreateOrderRequest(tierId=");
        sbLIZ.append(this.tierId);
        sbLIZ.append(", payType=");
        sbLIZ.append(this.payType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
