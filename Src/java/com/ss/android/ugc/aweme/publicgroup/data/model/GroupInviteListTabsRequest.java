package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupInviteListTabsRequest {

    @03EW("conversation_short_id")
    public final long conversationShortId;

    public GroupInviteListTabsRequest() {
        this(0L);
    }

    public GroupInviteListTabsRequest(long j) {
        this.conversationShortId = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GroupInviteListTabsRequest) && this.conversationShortId == ((GroupInviteListTabsRequest) obj).conversationShortId;
    }

    public final int hashCode() {
        return 00fM.S2(this.conversationShortId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInviteListTabsRequest(conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
