package com.ss.android.ugc.aweme.relation.ffp.vm;

import X.00fM;
import X.02y4;
import X.0Kig;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FindFriendsRelationState implements 0Kig {
    public static final int $stable = 0;
    public final boolean hasVisitedFriendTab;

    public FindFriendsRelationState() {
        this(false);
    }

    public FindFriendsRelationState(boolean z) {
        this.hasVisitedFriendTab = z;
    }

    public final FindFriendsRelationState copy(boolean z) {
        return new FindFriendsRelationState(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FindFriendsRelationState) && this.hasVisitedFriendTab == ((FindFriendsRelationState) obj).hasVisitedFriendTab;
    }

    public final boolean getHasVisitedFriendTab() {
        return this.hasVisitedFriendTab;
    }

    public int hashCode() {
        return 00fM.T2(this.hasVisitedFriendTab);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FindFriendsRelationState(hasVisitedFriendTab=");
        sbLIZ.append(this.hasVisitedFriendTab);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
