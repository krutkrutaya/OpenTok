package com.ss.android.ugc.aweme.badge;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditProfileBadgeResponse extends BaseResponse {

    @03EW("campaign_detail")
    public final EditProfileBadgeCampaignModel campaignDetail;

    @03EW("profile_badges")
    public final List<EditProfileBadgeModel> profileBadges;

    public EditProfileBadgeResponse(EditProfileBadgeCampaignModel editProfileBadgeCampaignModel, List<EditProfileBadgeModel> list) {
        this.campaignDetail = editProfileBadgeCampaignModel;
        this.profileBadges = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditProfileBadgeResponse)) {
            return false;
        }
        EditProfileBadgeResponse editProfileBadgeResponse = (EditProfileBadgeResponse) obj;
        return Intrinsics.LJI(this.campaignDetail, editProfileBadgeResponse.campaignDetail) && Intrinsics.LJI(this.profileBadges, editProfileBadgeResponse.profileBadges);
    }

    public final int hashCode() {
        EditProfileBadgeCampaignModel editProfileBadgeCampaignModel = this.campaignDetail;
        int iHashCode = (editProfileBadgeCampaignModel == null ? 0 : editProfileBadgeCampaignModel.hashCode()) * 31;
        List<EditProfileBadgeModel> list = this.profileBadges;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditProfileBadgeResponse(campaignDetail=");
        sbLIZ.append(this.campaignDetail);
        sbLIZ.append(", profileBadges=");
        sbLIZ.append(this.profileBadges);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
