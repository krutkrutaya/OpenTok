package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarReactionCommitResponse extends BaseResponse {

    @03EW("expire_at_ms")
    public final long expireAtMs;

    @03EW("result")
    public final int result;

    public SocialAvatarReactionCommitResponse() {
        this(0, 0L);
    }

    public SocialAvatarReactionCommitResponse(int i, long j) {
        this.result = i;
        this.expireAtMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarReactionCommitResponse)) {
            return false;
        }
        SocialAvatarReactionCommitResponse socialAvatarReactionCommitResponse = (SocialAvatarReactionCommitResponse) obj;
        return this.result == socialAvatarReactionCommitResponse.result && this.expireAtMs == socialAvatarReactionCommitResponse.expireAtMs;
    }

    public final int hashCode() {
        return (this.result * 31) + 00fM.S2(this.expireAtMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarReactionCommitResponse(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", expireAtMs=");
        sbLIZ.append(this.expireAtMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
