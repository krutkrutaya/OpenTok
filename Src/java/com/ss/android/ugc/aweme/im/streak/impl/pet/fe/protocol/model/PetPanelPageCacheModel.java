package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PetPanelPageCacheModel {

    @03EW("cache_update_timestamp")
    public final Long cacheUpdateTimestamp;

    @03EW("fe_common_data")
    public final String feCommonData;

    @03EW("fe_extra_data")
    public final String feExtraData;

    @03EW("name")
    public final String name;

    @03EW("pet_fe_user_data")
    public final String petFeUserData;

    @03EW("server_data_version")
    public final String serverDataVersion;

    public PetPanelPageCacheModel() {
        this("", null, "", "", "", "");
    }

    public PetPanelPageCacheModel(String str, Long l, String str2, String str3, String str4, String str5) {
        this.name = str;
        this.cacheUpdateTimestamp = l;
        this.feCommonData = str2;
        this.feExtraData = str3;
        this.petFeUserData = str4;
        this.serverDataVersion = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PetPanelPageCacheModel)) {
            return false;
        }
        PetPanelPageCacheModel petPanelPageCacheModel = (PetPanelPageCacheModel) obj;
        return Intrinsics.LJI(this.name, petPanelPageCacheModel.name) && Intrinsics.LJI(this.cacheUpdateTimestamp, petPanelPageCacheModel.cacheUpdateTimestamp) && Intrinsics.LJI(this.feCommonData, petPanelPageCacheModel.feCommonData) && Intrinsics.LJI(this.feExtraData, petPanelPageCacheModel.feExtraData) && Intrinsics.LJI(this.petFeUserData, petPanelPageCacheModel.petFeUserData) && Intrinsics.LJI(this.serverDataVersion, petPanelPageCacheModel.serverDataVersion);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.cacheUpdateTimestamp;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.feCommonData;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.feExtraData;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.petFeUserData;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.serverDataVersion;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PetPanelPageCacheModel(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", cacheUpdateTimestamp=");
        sbLIZ.append(this.cacheUpdateTimestamp);
        sbLIZ.append(", feCommonData=");
        sbLIZ.append(this.feCommonData);
        sbLIZ.append(", feExtraData=");
        sbLIZ.append(this.feExtraData);
        sbLIZ.append(", petFeUserData=");
        sbLIZ.append(this.petFeUserData);
        sbLIZ.append(", serverDataVersion=");
        sbLIZ.append(this.serverDataVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
