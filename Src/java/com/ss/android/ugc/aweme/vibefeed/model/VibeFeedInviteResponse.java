package com.ss.android.ugc.aweme.vibefeed.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VibeFeedInviteResponse extends BaseResponse {

    @03EW("invite_card_content_pb")
    public final String inviteCardContentPB;

    @03EW("invite_timestamp")
    public final Long inviteTimeStamp;

    public VibeFeedInviteResponse() {
        this(null, null);
    }

    public VibeFeedInviteResponse(String str, Long l) {
        this.inviteCardContentPB = str;
        this.inviteTimeStamp = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeFeedInviteResponse)) {
            return false;
        }
        VibeFeedInviteResponse vibeFeedInviteResponse = (VibeFeedInviteResponse) obj;
        return Intrinsics.LJI(this.inviteCardContentPB, vibeFeedInviteResponse.inviteCardContentPB) && Intrinsics.LJI(this.inviteTimeStamp, vibeFeedInviteResponse.inviteTimeStamp);
    }

    public final int hashCode() {
        String str = this.inviteCardContentPB;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.inviteTimeStamp;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeFeedInviteResponse(inviteCardContentPB=");
        sbLIZ.append(this.inviteCardContentPB);
        sbLIZ.append(", inviteTimeStamp=");
        sbLIZ.append(this.inviteTimeStamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
