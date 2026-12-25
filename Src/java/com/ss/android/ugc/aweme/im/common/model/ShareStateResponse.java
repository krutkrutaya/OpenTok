package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShareStateResponse extends BaseResponse {

    @03EW("share_user")
    public ShareUserStruct[] shareUsers;

    public static final class ExperimentVersion implements Serializable {

        @03EW("internal_share_holdout_receiver_receiver_side")
        public String internalShareHoldoutVersion;

        public final String getInternalShareHoldoutVersion() {
            return this.internalShareHoldoutVersion;
        }

        public final void setInternalShareHoldoutVersion(String str) {
            this.internalShareHoldoutVersion = str;
        }
    }

    public static final class ShareUserStruct implements Serializable {

        @03EW("experiment_version")
        public ExperimentVersion experimentVersion;

        @03EW("sec_user_id")
        public String secUserId;

        @03EW("user_id")
        public String userId;

        @03EW("follow_status")
        public int followStatus = -1;

        @03EW("share_status")
        public int shareStatus = 2;

        public final ExperimentVersion getExperimentVersion() {
            return this.experimentVersion;
        }

        public final int getFollowStatus() {
            return this.followStatus;
        }

        public final String getSecUserId() {
            return this.secUserId;
        }

        public final int getShareStatus() {
            return this.shareStatus;
        }

        public final String getUserId() {
            return this.userId;
        }

        public final void setExperimentVersion(ExperimentVersion experimentVersion) {
            this.experimentVersion = experimentVersion;
        }

        public final void setFollowStatus(int i) {
            this.followStatus = i;
        }

        public final void setSecUserId(String str) {
            this.secUserId = str;
        }

        public final void setShareStatus(int i) {
            this.shareStatus = i;
        }

        public final void setUserId(String str) {
            this.userId = str;
        }

        public final String toUidString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShareUserStruct{sec_user_id=");
            sbLIZ.append(this.secUserId);
            sbLIZ.append(", follow_status=");
            sbLIZ.append(this.followStatus);
            sbLIZ.append(", share_status=");
            sbLIZ.append(this.shareStatus);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public final ShareUserStruct[] getShareUsers() {
        return this.shareUsers;
    }

    public final void setShareUsers(ShareUserStruct[] shareUserStructArr) {
        this.shareUsers = shareUserStructArr;
    }
}
