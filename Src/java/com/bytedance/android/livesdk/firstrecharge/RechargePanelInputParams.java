package com.bytedance.android.livesdk.firstrecharge;

import X.00fM;
import X.EnumC1742415s4;
import X.EnumC1781515yN;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.nd;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelInputParams implements Parcelable {
    public static final Parcelable.Creator<RechargePanelInputParams> CREATOR = new Parcelable.Creator<RechargePanelInputParams>() { // from class: X.15yM
        @Override // android.os.Parcelable.Creator
        public final RechargePanelInputParams createFromParcel(Parcel parcel) {
            HashMap map;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            RechargePanelExchangeParams rechargePanelExchangeParamsCreateFromParcel = parcel.readInt() == 0 ? null : RechargePanelExchangeParams.CREATOR.createFromParcel(parcel);
            String string8 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            boolean z = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i3 = parcel.readInt();
                map = new HashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    map.put(parcel.readString(), parcel.readString());
                }
            }
            return new RechargePanelInputParams(string, string2, string3, string4, string5, string6, string7, boolValueOf, rechargePanelExchangeParamsCreateFromParcel, string8, i, i2, z, (HashMap<String, String>) map, EnumC1781515yN.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final RechargePanelInputParams[] newArray(int i) {
            return new RechargePanelInputParams[i];
        }
    };
    public final String campaignInfo;
    public final String chargeReason;
    public final String enterFromMerge;
    public final String enterMethod;
    public final boolean enteredDuringPk;
    public HashMap<String, String> etTracking;
    public final RechargePanelExchangeParams exchangeParams;
    public final String giftEnterFrom;
    public final Long giftId;
    public final int giftTotalPrice;
    public final boolean isFromQuickGift;
    public final boolean isInsufficientFound;
    public final int needCoins;
    public final String notificationType;
    public EnumC1742415s4 panelType;
    public final EnumC1781515yN platformType;
    public final String profilePosition;
    public final Boolean recommendationPage;
    public final String requestPage;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public RechargePanelInputParams() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        this((String) null, (String) objArr, (String) objArr2, (String) objArr3, (String) objArr4, (String) objArr5, (String) objArr6, (Boolean) objArr7, (RechargePanelExchangeParams) objArr8, (String) objArr9, 0, (int) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (HashMap) objArr10, (EnumC1781515yN) objArr11, (Long) objArr12, (boolean) (0 == true ? 1 : 0), 262143);
    }

    public /* synthetic */ RechargePanelInputParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool, RechargePanelExchangeParams rechargePanelExchangeParams, String str8, int i, int i2, boolean z, HashMap map, EnumC1781515yN enumC1781515yN, Long l, boolean z2, int i3) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? null : str2, (i3 & 4) != 0 ? null : str3, (i3 & 8) != 0 ? null : str4, (i3 & 16) != 0 ? null : str5, (i3 & 32) != 0 ? null : str6, (i3 & 64) != 0 ? null : str7, (i3 & 128) != 0 ? null : bool, (i3 & 256) != 0 ? null : rechargePanelExchangeParams, (i3 & 512) != 0 ? null : str8, (i3 & 1024) != 0 ? 0 : i, (i3 & 2048) != 0 ? 0 : i2, (i3 & 4096) != 0 ? false : z, (HashMap<String, String>) ((i3 & 8192) != 0 ? null : map), (i3 & 16384) != 0 ? EnumC1781515yN.NORMAL : enumC1781515yN, (32768 & i3) == 0 ? l : null, (i3 & nd.a) != 0 ? false : z2, false);
    }

    public RechargePanelInputParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool, RechargePanelExchangeParams rechargePanelExchangeParams, String str8, int i, int i2, boolean z, HashMap<String, String> map, EnumC1781515yN enumC1781515yN, Long l, boolean z2, boolean z3) {
        this.enterFromMerge = str;
        this.enterMethod = str2;
        this.chargeReason = str3;
        this.giftEnterFrom = str4;
        this.notificationType = str5;
        this.requestPage = str6;
        this.profilePosition = str7;
        this.recommendationPage = bool;
        this.exchangeParams = rechargePanelExchangeParams;
        this.campaignInfo = str8;
        this.needCoins = i;
        this.giftTotalPrice = i2;
        this.isFromQuickGift = z;
        this.etTracking = map;
        this.platformType = enumC1781515yN;
        this.giftId = l;
        this.isInsufficientFound = z2;
        this.enteredDuringPk = z3;
        this.panelType = EnumC1742415s4.COMBINED;
    }

    public static RechargePanelInputParams LIZ(RechargePanelInputParams rechargePanelInputParams, String str, String str2, RechargePanelExchangeParams rechargePanelExchangeParams, HashMap map, boolean z, int i) {
        boolean z2 = z;
        String str3 = str;
        HashMap map2 = map;
        RechargePanelExchangeParams rechargePanelExchangeParams2 = rechargePanelExchangeParams;
        String str4 = str2;
        String str5 = (i & 1) != 0 ? rechargePanelInputParams.enterFromMerge : null;
        String str6 = (i & 2) != 0 ? rechargePanelInputParams.enterMethod : null;
        if ((i & 4) != 0) {
            str3 = rechargePanelInputParams.chargeReason;
        }
        if ((i & 8) != 0) {
            str4 = rechargePanelInputParams.giftEnterFrom;
        }
        String str7 = (i & 16) != 0 ? rechargePanelInputParams.notificationType : null;
        String str8 = (i & 32) != 0 ? rechargePanelInputParams.requestPage : null;
        String str9 = (i & 64) != 0 ? rechargePanelInputParams.profilePosition : null;
        Boolean bool = (i & 128) != 0 ? rechargePanelInputParams.recommendationPage : null;
        if ((i & 256) != 0) {
            rechargePanelExchangeParams2 = rechargePanelInputParams.exchangeParams;
        }
        String str10 = (i & 512) != 0 ? rechargePanelInputParams.campaignInfo : null;
        int i2 = (i & 1024) != 0 ? rechargePanelInputParams.needCoins : 0;
        int i3 = (i & 2048) != 0 ? rechargePanelInputParams.giftTotalPrice : 0;
        boolean z3 = (i & 4096) != 0 ? rechargePanelInputParams.isFromQuickGift : false;
        if ((i & 8192) != 0) {
            map2 = rechargePanelInputParams.etTracking;
        }
        EnumC1781515yN enumC1781515yN = (i & 16384) != 0 ? rechargePanelInputParams.platformType : null;
        Long l = (32768 & i) != 0 ? rechargePanelInputParams.giftId : null;
        boolean z4 = (65536 & i) != 0 ? rechargePanelInputParams.isInsufficientFound : false;
        if ((i & 131072) != 0) {
            z2 = rechargePanelInputParams.enteredDuringPk;
        }
        rechargePanelInputParams.getClass();
        return new RechargePanelInputParams(str5, str6, str3, str4, str7, str8, str9, bool, rechargePanelExchangeParams2, str10, i2, i3, z3, (HashMap<String, String>) map2, enumC1781515yN, l, z4, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RechargePanelInputParams)) {
            return false;
        }
        RechargePanelInputParams rechargePanelInputParams = (RechargePanelInputParams) obj;
        return Intrinsics.LJI(this.enterFromMerge, rechargePanelInputParams.enterFromMerge) && Intrinsics.LJI(this.enterMethod, rechargePanelInputParams.enterMethod) && Intrinsics.LJI(this.chargeReason, rechargePanelInputParams.chargeReason) && Intrinsics.LJI(this.giftEnterFrom, rechargePanelInputParams.giftEnterFrom) && Intrinsics.LJI(this.notificationType, rechargePanelInputParams.notificationType) && Intrinsics.LJI(this.requestPage, rechargePanelInputParams.requestPage) && Intrinsics.LJI(this.profilePosition, rechargePanelInputParams.profilePosition) && Intrinsics.LJI(this.recommendationPage, rechargePanelInputParams.recommendationPage) && Intrinsics.LJI(this.exchangeParams, rechargePanelInputParams.exchangeParams) && Intrinsics.LJI(this.campaignInfo, rechargePanelInputParams.campaignInfo) && this.needCoins == rechargePanelInputParams.needCoins && this.giftTotalPrice == rechargePanelInputParams.giftTotalPrice && this.isFromQuickGift == rechargePanelInputParams.isFromQuickGift && Intrinsics.LJI(this.etTracking, rechargePanelInputParams.etTracking) && this.platformType == rechargePanelInputParams.platformType && Intrinsics.LJI(this.giftId, rechargePanelInputParams.giftId) && this.isInsufficientFound == rechargePanelInputParams.isInsufficientFound && this.enteredDuringPk == rechargePanelInputParams.enteredDuringPk;
    }

    public final int hashCode() {
        String str = this.enterFromMerge;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterMethod;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.chargeReason;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.giftEnterFrom;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.notificationType;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.requestPage;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.profilePosition;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.recommendationPage;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        RechargePanelExchangeParams rechargePanelExchangeParams = this.exchangeParams;
        int iHashCode9 = (iHashCode8 + (rechargePanelExchangeParams == null ? 0 : rechargePanelExchangeParams.hashCode())) * 31;
        String str8 = this.campaignInfo;
        int iHashCode10 = (((((((iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31) + this.needCoins) * 31) + this.giftTotalPrice) * 31) + 00fM.T2(this.isFromQuickGift)) * 31;
        HashMap<String, String> map = this.etTracking;
        int iHashCode11 = (((iHashCode10 + (map == null ? 0 : map.hashCode())) * 31) + this.platformType.hashCode()) * 31;
        Long l = this.giftId;
        return ((((iHashCode11 + (l != null ? l.hashCode() : 0)) * 31) + 00fM.T2(this.isInsufficientFound)) * 31) + 00fM.T2(this.enteredDuringPk);
    }

    public final String toString() {
        return "RechargePanelInputParams(enterFromMerge=" + this.enterFromMerge + ", enterMethod=" + this.enterMethod + ", chargeReason=" + this.chargeReason + ", giftEnterFrom=" + this.giftEnterFrom + ", notificationType=" + this.notificationType + ", requestPage=" + this.requestPage + ", profilePosition=" + this.profilePosition + ", recommendationPage=" + this.recommendationPage + ", exchangeParams=" + this.exchangeParams + ", campaignInfo=" + this.campaignInfo + ", needCoins=" + this.needCoins + ", giftTotalPrice=" + this.giftTotalPrice + ", isFromQuickGift=" + this.isFromQuickGift + ", etTracking=" + this.etTracking + ", platformType=" + this.platformType + ", giftId=" + this.giftId + ", isInsufficientFound=" + this.isInsufficientFound + ", enteredDuringPk=" + this.enteredDuringPk + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.enterFromMerge);
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.chargeReason);
        parcel.writeString(this.giftEnterFrom);
        parcel.writeString(this.notificationType);
        parcel.writeString(this.requestPage);
        parcel.writeString(this.profilePosition);
        Boolean bool = this.recommendationPage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        RechargePanelExchangeParams rechargePanelExchangeParams = this.exchangeParams;
        if (rechargePanelExchangeParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            rechargePanelExchangeParams.writeToParcel(parcel, i);
        }
        parcel.writeString(this.campaignInfo);
        parcel.writeInt(this.needCoins);
        parcel.writeInt(this.giftTotalPrice);
        parcel.writeInt(this.isFromQuickGift ? 1 : 0);
        HashMap<String, String> map = this.etTracking;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        parcel.writeString(this.platformType.name());
        Long l = this.giftId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeInt(this.isInsufficientFound ? 1 : 0);
        parcel.writeInt(this.enteredDuringPk ? 1 : 0);
    }
}
