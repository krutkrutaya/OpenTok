package com.ss.android.ugc.aweme.minis.common;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.api.MinisRawAdInfo;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisQueryParams implements Parcelable {

    @C03EW("ad_signal_params")
    public MinisRawAdInfo adSignalParams;

    @C03EW("enter_from")
    public String enterFrom;

    @C03EW("log_extra")
    public Map<String, ? extends Object> logExtra;

    @C03EW("minis_action")
    public String minisAction;

    @C03EW("minis_category")
    public String minisCategory;

    @C03EW("minis_icon")
    public final String minisIconUrl;

    @C03EW("minis_name")
    public final String minisName;

    @C03EW("minis_refer_spm")
    public String minisReferSpm;

    @C03EW("ttmg_init_module")
    public String ttmgInitModule;
    public static final Parcelable.Creator<TiktokMinisQueryParams> CREATOR = new Parcelable.Creator<TiktokMinisQueryParams>() { // from class: X.137L
        @Override // android.os.Parcelable.Creator
        public final TiktokMinisQueryParams createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(TiktokMinisQueryParams.class.getClassLoader()));
                }
            }
            return new TiktokMinisQueryParams(string, string2, string3, string4, string5, string6, linkedHashMap, (MinisRawAdInfo) parcel.readParcelable(TiktokMinisQueryParams.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TiktokMinisQueryParams[] newArray(int i) {
            return new TiktokMinisQueryParams[i];
        }
    };
    public static final int $stable = 8;

    public TiktokMinisQueryParams() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public TiktokMinisQueryParams(String str, String str2, String str3, String str4, String str5, String str6, Map<String, ? extends Object> map, MinisRawAdInfo minisRawAdInfo, String str7) {
        this.ttmgInitModule = str;
        this.enterFrom = str2;
        this.minisReferSpm = str3;
        this.minisName = str4;
        this.minisIconUrl = str5;
        this.minisCategory = str6;
        this.logExtra = map;
        this.adSignalParams = minisRawAdInfo;
        this.minisAction = str7;
    }

    public static TiktokMinisQueryParams LIZ(TiktokMinisQueryParams tiktokMinisQueryParams, Map map, int i) {
        Map map2 = map;
        String str = (i & 1) != 0 ? tiktokMinisQueryParams.ttmgInitModule : null;
        String str2 = (i & 2) != 0 ? tiktokMinisQueryParams.enterFrom : null;
        String str3 = (i & 4) != 0 ? tiktokMinisQueryParams.minisReferSpm : null;
        String str4 = (i & 8) != 0 ? tiktokMinisQueryParams.minisName : null;
        String str5 = (i & 16) != 0 ? tiktokMinisQueryParams.minisIconUrl : null;
        String str6 = (i & 32) != 0 ? tiktokMinisQueryParams.minisCategory : null;
        if ((i & 64) != 0) {
            map2 = tiktokMinisQueryParams.logExtra;
        }
        return new TiktokMinisQueryParams(str, str2, str3, str4, str5, str6, map2, (i & 128) != 0 ? tiktokMinisQueryParams.adSignalParams : null, (i & 256) != 0 ? tiktokMinisQueryParams.minisAction : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisQueryParams)) {
            return false;
        }
        TiktokMinisQueryParams tiktokMinisQueryParams = (TiktokMinisQueryParams) obj;
        return Intrinsics.LJI(this.ttmgInitModule, tiktokMinisQueryParams.ttmgInitModule) && Intrinsics.LJI(this.enterFrom, tiktokMinisQueryParams.enterFrom) && Intrinsics.LJI(this.minisReferSpm, tiktokMinisQueryParams.minisReferSpm) && Intrinsics.LJI(this.minisName, tiktokMinisQueryParams.minisName) && Intrinsics.LJI(this.minisIconUrl, tiktokMinisQueryParams.minisIconUrl) && Intrinsics.LJI(this.minisCategory, tiktokMinisQueryParams.minisCategory) && Intrinsics.LJI(this.logExtra, tiktokMinisQueryParams.logExtra) && Intrinsics.LJI(this.adSignalParams, tiktokMinisQueryParams.adSignalParams) && Intrinsics.LJI(this.minisAction, tiktokMinisQueryParams.minisAction);
    }

    public final int hashCode() {
        String str = this.ttmgInitModule;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterFrom;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.minisReferSpm;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.minisName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.minisIconUrl;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.minisCategory;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Map<String, ? extends Object> map = this.logExtra;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        MinisRawAdInfo minisRawAdInfo = this.adSignalParams;
        int iHashCode8 = (iHashCode7 + (minisRawAdInfo == null ? 0 : minisRawAdInfo.hashCode())) * 31;
        String str7 = this.minisAction;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokMinisQueryParams(ttmgInitModule=");
        sbLIZ.append(this.ttmgInitModule);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", minisReferSpm=");
        sbLIZ.append(this.minisReferSpm);
        sbLIZ.append(", minisName=");
        sbLIZ.append(this.minisName);
        sbLIZ.append(", minisIconUrl=");
        sbLIZ.append(this.minisIconUrl);
        sbLIZ.append(", minisCategory=");
        sbLIZ.append(this.minisCategory);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.logExtra);
        sbLIZ.append(", adSignalParams=");
        sbLIZ.append(this.adSignalParams);
        sbLIZ.append(", minisAction=");
        sbLIZ.append(this.minisAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.ttmgInitModule);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.minisReferSpm);
        parcel.writeString(this.minisName);
        parcel.writeString(this.minisIconUrl);
        parcel.writeString(this.minisCategory);
        Map<String, ? extends Object> map = this.logExtra;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeValue(entry.getValue());
            }
        }
        parcel.writeParcelable(this.adSignalParams, i);
        parcel.writeString(this.minisAction);
    }
}
