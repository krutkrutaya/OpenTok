package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChatInviteAcceptResponse extends BaseResponse {

    @03EW("accept_status")
    public Integer acceptStatus;

    @03EW("invitor_user_id")
    public Long invitorUserId;

    public ChatInviteAcceptResponse() {
        this(null, null);
    }

    public ChatInviteAcceptResponse(Integer num, Long l) {
        this.acceptStatus = num;
        this.invitorUserId = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatInviteAcceptResponse)) {
            return false;
        }
        ChatInviteAcceptResponse chatInviteAcceptResponse = (ChatInviteAcceptResponse) obj;
        return Intrinsics.LJI(this.acceptStatus, chatInviteAcceptResponse.acceptStatus) && Intrinsics.LJI(this.invitorUserId, chatInviteAcceptResponse.invitorUserId);
    }

    public final int hashCode() {
        Integer num = this.acceptStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.invitorUserId;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatInviteAcceptResponse(acceptStatus=");
        sbLIZ.append(this.acceptStatus);
        sbLIZ.append(", invitorUserId=");
        sbLIZ.append(this.invitorUserId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
