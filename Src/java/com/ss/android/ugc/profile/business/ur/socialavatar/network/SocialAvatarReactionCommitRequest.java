package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialAvatarReactionCommitRequest {

    @03EW("action_type")
    public final int actionType;

    @03EW("to_user_id")
    public final long ownerUid;

    @03EW("scene")
    public final int scene;

    public SocialAvatarReactionCommitRequest() {
        this(0L, 1, 1);
    }

    public SocialAvatarReactionCommitRequest(long j, int i, int i2) {
        this.ownerUid = j;
        this.scene = i;
        this.actionType = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarReactionCommitRequest)) {
            return false;
        }
        SocialAvatarReactionCommitRequest socialAvatarReactionCommitRequest = (SocialAvatarReactionCommitRequest) obj;
        return this.ownerUid == socialAvatarReactionCommitRequest.ownerUid && this.scene == socialAvatarReactionCommitRequest.scene && this.actionType == socialAvatarReactionCommitRequest.actionType;
    }

    public final int hashCode() {
        return (((00fM.S2(this.ownerUid) * 31) + this.scene) * 31) + this.actionType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarReactionCommitRequest(ownerUid=");
        sbLIZ.append(this.ownerUid);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
