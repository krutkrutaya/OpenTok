package com.ss.android.ugc.profile.business.profile.info.identifier.page.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileIdentifierDetailsRsp extends BaseResponse {

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("root")
    public final ProfileComponents root;

    public ProfileIdentifierDetailsRsp() {
        this(null, null);
    }

    public ProfileIdentifierDetailsRsp(LogPbBean logPbBean, ProfileComponents profileComponents) {
        this.logPb = logPbBean;
        this.root = profileComponents;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileIdentifierDetailsRsp)) {
            return false;
        }
        ProfileIdentifierDetailsRsp profileIdentifierDetailsRsp = (ProfileIdentifierDetailsRsp) obj;
        return Intrinsics.LJI(this.logPb, profileIdentifierDetailsRsp.logPb) && Intrinsics.LJI(this.root, profileIdentifierDetailsRsp.root);
    }

    public final int hashCode() {
        LogPbBean logPbBean = this.logPb;
        int iHashCode = (logPbBean == null ? 0 : logPbBean.hashCode()) * 31;
        ProfileComponents profileComponents = this.root;
        return iHashCode + (profileComponents != null ? profileComponents.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileIdentifierDetailsRsp(logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", root=");
        sbLIZ.append(this.root);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
