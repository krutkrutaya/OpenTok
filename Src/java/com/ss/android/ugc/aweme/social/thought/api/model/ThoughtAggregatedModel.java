package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ThoughtAggregatedModel implements Serializable {
    public static final int $stable = 8;

    @03EW("thought_info")
    public final ThoughtInfo thoughtInfo;

    @03EW("user_info")
    public final User userInfo;

    public ThoughtAggregatedModel() {
        this(null, null);
    }

    public ThoughtAggregatedModel(User user, ThoughtInfo thoughtInfo) {
        this.userInfo = user;
        this.thoughtInfo = thoughtInfo;
    }

    public final ThoughtAggregatedModel copy(User user, ThoughtInfo thoughtInfo) {
        return new ThoughtAggregatedModel(user, thoughtInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtAggregatedModel)) {
            return false;
        }
        ThoughtAggregatedModel thoughtAggregatedModel = (ThoughtAggregatedModel) obj;
        return Intrinsics.LJI(this.userInfo, thoughtAggregatedModel.userInfo) && Intrinsics.LJI(this.thoughtInfo, thoughtAggregatedModel.thoughtInfo);
    }

    public int hashCode() {
        User user = this.userInfo;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        ThoughtInfo thoughtInfo = this.thoughtInfo;
        return iHashCode + (thoughtInfo != null ? thoughtInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtAggregatedModel(userInfo=");
        sbLIZ.append(this.userInfo);
        sbLIZ.append(", thoughtInfo=");
        sbLIZ.append(this.thoughtInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
