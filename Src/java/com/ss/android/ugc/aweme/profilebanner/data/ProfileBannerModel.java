package com.ss.android.ugc.aweme.profilebanner.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileBannerModel {

    @03EW("dynamic_profile_banner_info")
    public final ProfileBannerInfoModel infoModel;

    @03EW("dynamic_profile_banner_meta")
    public final ProfileBannerMetaModel metaModel;

    public ProfileBannerModel() {
        this(null, null);
    }

    public ProfileBannerModel(ProfileBannerMetaModel profileBannerMetaModel, ProfileBannerInfoModel profileBannerInfoModel) {
        this.metaModel = profileBannerMetaModel;
        this.infoModel = profileBannerInfoModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileBannerModel)) {
            return false;
        }
        ProfileBannerModel profileBannerModel = (ProfileBannerModel) obj;
        return Intrinsics.LJI(this.metaModel, profileBannerModel.metaModel) && Intrinsics.LJI(this.infoModel, profileBannerModel.infoModel);
    }

    public final int hashCode() {
        ProfileBannerMetaModel profileBannerMetaModel = this.metaModel;
        int iHashCode = (profileBannerMetaModel == null ? 0 : profileBannerMetaModel.hashCode()) * 31;
        ProfileBannerInfoModel profileBannerInfoModel = this.infoModel;
        return iHashCode + (profileBannerInfoModel != null ? profileBannerInfoModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileBannerModel(metaModel=");
        sbLIZ.append(this.metaModel);
        sbLIZ.append(", infoModel=");
        sbLIZ.append(this.infoModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
