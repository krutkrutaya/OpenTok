package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoQuickFollow {

    @03EW("action_type")
    public final int actionType;

    @03EW("follow_group")
    public final int followGroup;

    @03EW("follow_type")
    public final int followType;

    @03EW("query")
    public final String query;

    @03EW("ref_msg_id")
    public final String refMsgId;

    public TakoQuickFollow() {
        this("", 0, 0, 0, null);
    }

    public TakoQuickFollow(String str, int i, int i2, int i3, String str2) {
        this.query = str;
        this.followGroup = i;
        this.followType = i2;
        this.actionType = i3;
        this.refMsgId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoQuickFollow)) {
            return false;
        }
        TakoQuickFollow takoQuickFollow = (TakoQuickFollow) obj;
        return Intrinsics.LJI(this.query, takoQuickFollow.query) && this.followGroup == takoQuickFollow.followGroup && this.followType == takoQuickFollow.followType && this.actionType == takoQuickFollow.actionType && Intrinsics.LJI(this.refMsgId, takoQuickFollow.refMsgId);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.query.hashCode() * 31) + this.followGroup) * 31) + this.followType) * 31) + this.actionType) * 31;
        String str = this.refMsgId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoQuickFollow(query=");
        sbLIZ.append(this.query);
        sbLIZ.append(", followGroup=");
        sbLIZ.append(this.followGroup);
        sbLIZ.append(", followType=");
        sbLIZ.append(this.followType);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", refMsgId=");
        sbLIZ.append(this.refMsgId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
