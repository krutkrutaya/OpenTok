package com.ss.android.ugc.aweme.creative.model.stickers;

import X.02y4;
import X.03EW;
import X.0YuI;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PovModel implements Parcelable {
    public static final Parcelable.Creator<PovModel> CREATOR = new 0YuI();

    @03EW("media_path")
    public final String fileIdentifier;

    @03EW("pov_list")
    public List<PovItemInfo> povList;

    @03EW("pov_categories")
    public final List<PovCategoryInfo> upgradedCategories;

    @03EW("pov_fingerprint")
    public final String upgradedFingerprint;

    @03EW("pov_generation_context")
    public final PovGenerationContextInfo upgradedGenerationContext;

    @03EW("pov_schema_version")
    public final Integer upgradedSchemaVersion;

    public PovModel() {
        this(null, null, null, null, null, null);
    }

    public PovModel(String str, List<PovItemInfo> list, String str2, Integer num, List<PovCategoryInfo> list2, PovGenerationContextInfo povGenerationContextInfo) {
        this.fileIdentifier = str;
        this.povList = list;
        this.upgradedFingerprint = str2;
        this.upgradedSchemaVersion = num;
        this.upgradedCategories = list2;
        this.upgradedGenerationContext = povGenerationContextInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PovModel)) {
            return false;
        }
        PovModel povModel = (PovModel) obj;
        return Intrinsics.LJI(this.fileIdentifier, povModel.fileIdentifier) && Intrinsics.LJI(this.povList, povModel.povList) && Intrinsics.LJI(this.upgradedFingerprint, povModel.upgradedFingerprint) && Intrinsics.LJI(this.upgradedSchemaVersion, povModel.upgradedSchemaVersion) && Intrinsics.LJI(this.upgradedCategories, povModel.upgradedCategories) && Intrinsics.LJI(this.upgradedGenerationContext, povModel.upgradedGenerationContext);
    }

    public final int hashCode() {
        String str = this.fileIdentifier;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PovItemInfo> list = this.povList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.upgradedFingerprint;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.upgradedSchemaVersion;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        List<PovCategoryInfo> list2 = this.upgradedCategories;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        PovGenerationContextInfo povGenerationContextInfo = this.upgradedGenerationContext;
        return iHashCode5 + (povGenerationContextInfo != null ? povGenerationContextInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PovModel(fileIdentifier=");
        sbLIZ.append(this.fileIdentifier);
        sbLIZ.append(", povList=");
        sbLIZ.append(this.povList);
        sbLIZ.append(", upgradedFingerprint=");
        sbLIZ.append(this.upgradedFingerprint);
        sbLIZ.append(", upgradedSchemaVersion=");
        sbLIZ.append(this.upgradedSchemaVersion);
        sbLIZ.append(", upgradedCategories=");
        sbLIZ.append(this.upgradedCategories);
        sbLIZ.append(", upgradedGenerationContext=");
        sbLIZ.append(this.upgradedGenerationContext);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fileIdentifier);
        List<PovItemInfo> list = this.povList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PovItemInfo> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.upgradedFingerprint);
        Integer num = this.upgradedSchemaVersion;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<PovCategoryInfo> list2 = this.upgradedCategories;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PovCategoryInfo> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        PovGenerationContextInfo povGenerationContextInfo = this.upgradedGenerationContext;
        if (povGenerationContextInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            povGenerationContextInfo.writeToParcel(parcel, i);
        }
    }
}
