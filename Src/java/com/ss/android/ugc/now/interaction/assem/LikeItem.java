package com.ss.android.ugc.now.interaction.assem;

import X.02y4;
import X.07QX;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeItem implements 07QX {
    public static final int $stable = 8;
    public final Aweme aweme;
    public final NowFeedMobHierarchyData interactionHierarchyData;
    public final User user;

    public LikeItem(User user, Aweme aweme, NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        this.user = user;
        this.aweme = aweme;
        this.interactionHierarchyData = nowFeedMobHierarchyData;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r3) {
        if (r3 instanceof LikeItem) {
            return Intrinsics.LJI(this.user.getUid(), ((LikeItem) r3).user.getUid());
        }
        return false;
    }

    public final LikeItem copy(User user, Aweme aweme, NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        return new LikeItem(user, aweme, nowFeedMobHierarchyData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LikeItem)) {
            return false;
        }
        LikeItem likeItem = (LikeItem) obj;
        return Intrinsics.LJI(this.user, likeItem.user) && Intrinsics.LJI(this.aweme, likeItem.aweme) && Intrinsics.LJI(this.interactionHierarchyData, likeItem.interactionHierarchyData);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final NowFeedMobHierarchyData getInteractionHierarchyData() {
        return this.interactionHierarchyData;
    }

    public final User getUser() {
        return this.user;
    }

    public int hashCode() {
        int iHashCode = this.user.hashCode() * 31;
        Aweme aweme = this.aweme;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        NowFeedMobHierarchyData nowFeedMobHierarchyData = this.interactionHierarchyData;
        return iHashCode2 + (nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LikeItem(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", interactionHierarchyData=");
        sbLIZ.append(this.interactionHierarchyData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
