package com.ss.android.ugc.aweme.aipay.model.event;

import X.02y4;
import X.03EW;
import X.C0yCR;
import X.C0yDI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayMemberPlatform;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayMemberState;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayEntranceInfo implements Parcelable {
    public static final Parcelable.Creator<AIPayEntranceInfo> CREATOR = new Parcelable.Creator<AIPayEntranceInfo>() { // from class: X.0yDE
        @Override // android.os.Parcelable.Creator
        public final AIPayEntranceInfo createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap = null;
            AIPayBizKey aIPayBizKeyCreateFromParcel = parcel.readInt() == 0 ? null : AIPayBizKey.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            AIPayMemberState aIPayMemberStateValueOf = parcel.readInt() == 0 ? null : AIPayMemberState.valueOf(parcel.readString());
            AIPayMemberPlatform aIPayMemberPlatformValueOf = parcel.readInt() == 0 ? null : AIPayMemberPlatform.valueOf(parcel.readString());
            C0yDI c0yDIValueOf = parcel.readInt() == 0 ? null : C0yDI.valueOf(parcel.readString());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(AIPayEntranceInfo.class.getClassLoader()));
                }
            }
            return new AIPayEntranceInfo(aIPayBizKeyCreateFromParcel, string, string2, string3, aIPayMemberStateValueOf, aIPayMemberPlatformValueOf, c0yDIValueOf, boolValueOf, boolValueOf2, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final AIPayEntranceInfo[] newArray(int i) {
            return new AIPayEntranceInfo[i];
        }
    };

    @03EW("ai_biz")
    public final AIPayBizKey aiBiz;

    @03EW("biz_event_map")
    public final Map<String, Object> bizEventMap;

    @03EW(C0yCR.LLLFFI)
    public final String creationId;

    @03EW("credit_manage_entrance")
    public final String creditManageEntrance;

    @03EW("member_ship_status")
    public final C0yDI memberShipStatus;

    @03EW("member_ship_sub_platform")
    public final AIPayMemberPlatform memberShipSubPlatform;

    @03EW("member_state")
    public final AIPayMemberState memberState;

    @03EW("paywall_trigger_auth_status")
    public final Boolean paywallTriggerAuthStatus;

    @03EW("paywall_trigger_credit_compare")
    public final Boolean paywallTriggerCreditCompare;

    @03EW("shoot_way")
    public final String shootWay;

    public AIPayEntranceInfo() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public AIPayEntranceInfo(AIPayBizKey aIPayBizKey, String str, String str2, String str3, AIPayMemberState aIPayMemberState, AIPayMemberPlatform aIPayMemberPlatform, C0yDI c0yDI, Boolean bool, Boolean bool2, Map<String, ? extends Object> map) {
        this.aiBiz = aIPayBizKey;
        this.shootWay = str;
        this.creationId = str2;
        this.creditManageEntrance = str3;
        this.memberState = aIPayMemberState;
        this.memberShipSubPlatform = aIPayMemberPlatform;
        this.memberShipStatus = c0yDI;
        this.paywallTriggerCreditCompare = bool;
        this.paywallTriggerAuthStatus = bool2;
        this.bizEventMap = map;
    }

    public final AIPayEntranceInfo copy(AIPayBizKey aIPayBizKey, String str, String str2, String str3, AIPayMemberState aIPayMemberState, AIPayMemberPlatform aIPayMemberPlatform, C0yDI c0yDI, Boolean bool, Boolean bool2, Map<String, ? extends Object> map) {
        return new AIPayEntranceInfo(aIPayBizKey, str, str2, str3, aIPayMemberState, aIPayMemberPlatform, c0yDI, bool, bool2, map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayEntranceInfo)) {
            return false;
        }
        AIPayEntranceInfo aIPayEntranceInfo = (AIPayEntranceInfo) obj;
        return Intrinsics.LJI(this.aiBiz, aIPayEntranceInfo.aiBiz) && Intrinsics.LJI(this.shootWay, aIPayEntranceInfo.shootWay) && Intrinsics.LJI(this.creationId, aIPayEntranceInfo.creationId) && Intrinsics.LJI(this.creditManageEntrance, aIPayEntranceInfo.creditManageEntrance) && this.memberState == aIPayEntranceInfo.memberState && this.memberShipSubPlatform == aIPayEntranceInfo.memberShipSubPlatform && this.memberShipStatus == aIPayEntranceInfo.memberShipStatus && Intrinsics.LJI(this.paywallTriggerCreditCompare, aIPayEntranceInfo.paywallTriggerCreditCompare) && Intrinsics.LJI(this.paywallTriggerAuthStatus, aIPayEntranceInfo.paywallTriggerAuthStatus) && Intrinsics.LJI(this.bizEventMap, aIPayEntranceInfo.bizEventMap);
    }

    public final AIPayBizKey getAiBiz() {
        return this.aiBiz;
    }

    public final Map<String, Object> getBizEventMap() {
        return this.bizEventMap;
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final String getCreditManageEntrance() {
        return this.creditManageEntrance;
    }

    public final C0yDI getMemberShipStatus() {
        return this.memberShipStatus;
    }

    public final AIPayMemberPlatform getMemberShipSubPlatform() {
        return this.memberShipSubPlatform;
    }

    public final AIPayMemberState getMemberState() {
        return this.memberState;
    }

    public final Boolean getPaywallTriggerAuthStatus() {
        return this.paywallTriggerAuthStatus;
    }

    public final Boolean getPaywallTriggerCreditCompare() {
        return this.paywallTriggerCreditCompare;
    }

    public final String getShootWay() {
        return this.shootWay;
    }

    public int hashCode() {
        AIPayBizKey aIPayBizKey = this.aiBiz;
        int iHashCode = (aIPayBizKey == null ? 0 : aIPayBizKey.hashCode()) * 31;
        String str = this.shootWay;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.creationId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.creditManageEntrance;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        AIPayMemberState aIPayMemberState = this.memberState;
        int iHashCode5 = (iHashCode4 + (aIPayMemberState == null ? 0 : aIPayMemberState.hashCode())) * 31;
        AIPayMemberPlatform aIPayMemberPlatform = this.memberShipSubPlatform;
        int iHashCode6 = (iHashCode5 + (aIPayMemberPlatform == null ? 0 : aIPayMemberPlatform.hashCode())) * 31;
        C0yDI c0yDI = this.memberShipStatus;
        int iHashCode7 = (iHashCode6 + (c0yDI == null ? 0 : c0yDI.hashCode())) * 31;
        Boolean bool = this.paywallTriggerCreditCompare;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.paywallTriggerAuthStatus;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Map<String, Object> map = this.bizEventMap;
        return iHashCode9 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayEntranceInfo(aiBiz=");
        sbLIZ.append(this.aiBiz);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.shootWay);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", creditManageEntrance=");
        sbLIZ.append(this.creditManageEntrance);
        sbLIZ.append(", memberState=");
        sbLIZ.append(this.memberState);
        sbLIZ.append(", memberShipSubPlatform=");
        sbLIZ.append(this.memberShipSubPlatform);
        sbLIZ.append(", memberShipStatus=");
        sbLIZ.append(this.memberShipStatus);
        sbLIZ.append(", paywallTriggerCreditCompare=");
        sbLIZ.append(this.paywallTriggerCreditCompare);
        sbLIZ.append(", paywallTriggerAuthStatus=");
        sbLIZ.append(this.paywallTriggerAuthStatus);
        sbLIZ.append(", bizEventMap=");
        sbLIZ.append(this.bizEventMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AIPayBizKey aIPayBizKey = this.aiBiz;
        if (aIPayBizKey == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIPayBizKey.writeToParcel(parcel, i);
        }
        parcel.writeString(this.shootWay);
        parcel.writeString(this.creationId);
        parcel.writeString(this.creditManageEntrance);
        AIPayMemberState aIPayMemberState = this.memberState;
        if (aIPayMemberState == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(aIPayMemberState.name());
        }
        AIPayMemberPlatform aIPayMemberPlatform = this.memberShipSubPlatform;
        if (aIPayMemberPlatform == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(aIPayMemberPlatform.name());
        }
        C0yDI c0yDI = this.memberShipStatus;
        if (c0yDI == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(c0yDI.name());
        }
        Boolean bool = this.paywallTriggerCreditCompare;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.paywallTriggerAuthStatus;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Map<String, Object> map = this.bizEventMap;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeValue(entry.getValue());
        }
    }
}
