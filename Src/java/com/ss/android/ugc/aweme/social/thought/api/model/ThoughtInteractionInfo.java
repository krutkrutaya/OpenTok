package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThoughtInteractionInfo implements Serializable {

    @03EW("like_info")
    public final ThoughtLikeInfo likeInfo;

    @03EW("user_info")
    public final User userInfo;

    public ThoughtInteractionInfo() {
        this(null, null);
    }

    public ThoughtInteractionInfo(User user, ThoughtLikeInfo thoughtLikeInfo) {
        this.userInfo = user;
        this.likeInfo = thoughtLikeInfo;
    }

    public final ThoughtInteractionInfo copy(User user, ThoughtLikeInfo thoughtLikeInfo) {
        return new ThoughtInteractionInfo(user, thoughtLikeInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtInteractionInfo)) {
            return false;
        }
        ThoughtInteractionInfo thoughtInteractionInfo = (ThoughtInteractionInfo) obj;
        return Intrinsics.LJI(this.userInfo, thoughtInteractionInfo.userInfo) && Intrinsics.LJI(this.likeInfo, thoughtInteractionInfo.likeInfo);
    }

    public int hashCode() {
        User user = this.userInfo;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        ThoughtLikeInfo thoughtLikeInfo = this.likeInfo;
        return iHashCode + (thoughtLikeInfo != null ? thoughtLikeInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtInteractionInfo(userInfo=");
        sbLIZ.append(this.userInfo);
        sbLIZ.append(", likeInfo=");
        sbLIZ.append(this.likeInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
