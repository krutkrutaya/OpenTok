package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.03EW;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MembershipOpenCashierParams {
    public static final int $stable = 8;

    @03EW("address_id")
    public final String addressId;

    @03EW("amount")
    public final String amount;

    @03EW("currency")
    public final String currency;

    @03EW("entrance")
    public final String entrance;

    @03EW("membership_mode")
    public final String membershipMode;

    @03EW("oec_user_id")
    public final String merchantUserId;

    @03EW("order_type")
    public final String orderType;

    @03EW("payment_method_code")
    public final String paymentMethodCode;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("region")
    public final String region;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("source")
    public final String source;
    public final HashMap<String, Object> trackParams;

    public MembershipOpenCashierParams() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public MembershipOpenCashierParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, HashMap<String, Object> map) {
        this.merchantUserId = str;
        this.region = str2;
        this.currency = str3;
        this.amount = str4;
        this.sellerId = str5;
        this.entrance = str6;
        this.addressId = str7;
        this.orderType = str8;
        this.membershipMode = str9;
        this.paymentMethodToken = str10;
        this.paymentMethodCode = str11;
        this.source = str12;
        this.trackParams = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MembershipOpenCashierParams)) {
            return false;
        }
        MembershipOpenCashierParams membershipOpenCashierParams = (MembershipOpenCashierParams) obj;
        return Intrinsics.LJI(this.merchantUserId, membershipOpenCashierParams.merchantUserId) && Intrinsics.LJI(this.region, membershipOpenCashierParams.region) && Intrinsics.LJI(this.currency, membershipOpenCashierParams.currency) && Intrinsics.LJI(this.amount, membershipOpenCashierParams.amount) && Intrinsics.LJI(this.sellerId, membershipOpenCashierParams.sellerId) && Intrinsics.LJI(this.entrance, membershipOpenCashierParams.entrance) && Intrinsics.LJI(this.addressId, membershipOpenCashierParams.addressId) && Intrinsics.LJI(this.orderType, membershipOpenCashierParams.orderType) && Intrinsics.LJI(this.membershipMode, membershipOpenCashierParams.membershipMode) && Intrinsics.LJI(this.paymentMethodToken, membershipOpenCashierParams.paymentMethodToken) && Intrinsics.LJI(this.paymentMethodCode, membershipOpenCashierParams.paymentMethodCode) && Intrinsics.LJI(this.source, membershipOpenCashierParams.source) && Intrinsics.LJI(this.trackParams, membershipOpenCashierParams.trackParams);
    }

    public int hashCode() {
        String str = this.merchantUserId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.region;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.currency;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.amount;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.sellerId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.entrance;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.addressId;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.orderType;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.membershipMode;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.paymentMethodToken;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.paymentMethodCode;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.source;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        HashMap<String, Object> map = this.trackParams;
        return iHashCode12 + (map != null ? map.hashCode() : 0);
    }
}
