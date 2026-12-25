package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BnplUpgradeData;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BnplUpgradeData implements Parcelable {

    @03EW("action_type")
    public String actionType;

    @03EW("action_url")
    public String actionUrl;

    @03EW("additional_info")
    public Map<String, String> additionalInfo;

    @03EW("bnpl_upgrade_entrance_schema")
    public String bnplUpgradeEntranceSchema;

    @03EW("bnpl_upgrade_rich_text")
    public ECRichText bnplUpgradeRichText;
    public static final Parcelable.Creator<BnplUpgradeData> CREATOR = new Parcelable.Creator<BnplUpgradeData>() { // from class: X.0jJA
        @Override // android.os.Parcelable.Creator
        public final BnplUpgradeData createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            ECRichText parcelable = parcel.readParcelable(BnplUpgradeData.class.getClassLoader());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new BnplUpgradeData(string, parcelable, string2, string3, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final BnplUpgradeData[] newArray(int i) {
            return new BnplUpgradeData[i];
        }
    };
    public static final int $stable = 8;

    public BnplUpgradeData() {
        this(null, null, null, null, null);
    }

    public BnplUpgradeData(String str, ECRichText eCRichText, String str2, String str3, Map<String, String> map) {
        this.bnplUpgradeEntranceSchema = str;
        this.bnplUpgradeRichText = eCRichText;
        this.actionType = str2;
        this.actionUrl = str3;
        this.additionalInfo = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BnplUpgradeData)) {
            return false;
        }
        BnplUpgradeData bnplUpgradeData = (BnplUpgradeData) obj;
        return Intrinsics.LJI(this.bnplUpgradeEntranceSchema, bnplUpgradeData.bnplUpgradeEntranceSchema) && Intrinsics.LJI(this.bnplUpgradeRichText, bnplUpgradeData.bnplUpgradeRichText) && Intrinsics.LJI(this.actionType, bnplUpgradeData.actionType) && Intrinsics.LJI(this.actionUrl, bnplUpgradeData.actionUrl) && Intrinsics.LJI(this.additionalInfo, bnplUpgradeData.additionalInfo);
    }

    public final int hashCode() {
        String str = this.bnplUpgradeEntranceSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.bnplUpgradeRichText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str2 = this.actionType;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.actionUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, String> map = this.additionalInfo;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BnplUpgradeData(bnplUpgradeEntranceSchema=");
        sbLIZ.append(this.bnplUpgradeEntranceSchema);
        sbLIZ.append(", bnplUpgradeRichText=");
        sbLIZ.append(this.bnplUpgradeRichText);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", actionUrl=");
        sbLIZ.append(this.actionUrl);
        sbLIZ.append(", additionalInfo=");
        sbLIZ.append(this.additionalInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.bnplUpgradeEntranceSchema);
        parcel.writeParcelable(this.bnplUpgradeRichText, i);
        parcel.writeString(this.actionType);
        parcel.writeString(this.actionUrl);
        Map<String, String> map = this.additionalInfo;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
