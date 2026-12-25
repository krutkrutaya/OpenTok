package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SocialAvatarTaskStatusResponse extends BaseResponse {

    @03EW("gender")
    public final Integer gender;

    @03EW("bytesync_status")
    public final int status;

    @03EW("status_extra")
    public final SocialAvatarTaskStatusExtra statusExtra;

    @03EW("thumbnail_url")
    public final List<String> thumbnailUrl;

    public SocialAvatarTaskStatusResponse() {
        this(0, null, null, null);
    }

    public SocialAvatarTaskStatusResponse(int i, List<String> list, SocialAvatarTaskStatusExtra socialAvatarTaskStatusExtra, Integer num) {
        this.status = i;
        this.thumbnailUrl = list;
        this.statusExtra = socialAvatarTaskStatusExtra;
        this.gender = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarTaskStatusResponse)) {
            return false;
        }
        SocialAvatarTaskStatusResponse socialAvatarTaskStatusResponse = (SocialAvatarTaskStatusResponse) obj;
        return this.status == socialAvatarTaskStatusResponse.status && Intrinsics.LJI(this.thumbnailUrl, socialAvatarTaskStatusResponse.thumbnailUrl) && Intrinsics.LJI(this.statusExtra, socialAvatarTaskStatusResponse.statusExtra) && Intrinsics.LJI(this.gender, socialAvatarTaskStatusResponse.gender);
    }

    public final int hashCode() {
        int i = this.status * 31;
        List<String> list = this.thumbnailUrl;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        SocialAvatarTaskStatusExtra socialAvatarTaskStatusExtra = this.statusExtra;
        int iHashCode2 = (iHashCode + (socialAvatarTaskStatusExtra == null ? 0 : socialAvatarTaskStatusExtra.hashCode())) * 31;
        Integer num = this.gender;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SocialAvatarTaskStatusResponse(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.thumbnailUrl);
        sbLIZ.append(", statusExtra=");
        sbLIZ.append(this.statusExtra);
        sbLIZ.append(", gender=");
        sbLIZ.append(this.gender);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
