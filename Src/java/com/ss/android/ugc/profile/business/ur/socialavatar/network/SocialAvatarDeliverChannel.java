package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarDeliverChannel {

    @03EW("conversation_short_id")
    public final Long conversationShortId;

    @03EW("to_uid")
    public final Long toUid;

    public SocialAvatarDeliverChannel() {
        this(null, null);
    }

    public SocialAvatarDeliverChannel(Long l, Long l2) {
        this.conversationShortId = l;
        this.toUid = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarDeliverChannel)) {
            return false;
        }
        SocialAvatarDeliverChannel socialAvatarDeliverChannel = (SocialAvatarDeliverChannel) obj;
        return Intrinsics.LJI(this.conversationShortId, socialAvatarDeliverChannel.conversationShortId) && Intrinsics.LJI(this.toUid, socialAvatarDeliverChannel.toUid);
    }

    public final int hashCode() {
        Long l = this.conversationShortId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.toUid;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarDeliverChannel(conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(", toUid=");
        sbLIZ.append(this.toUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
