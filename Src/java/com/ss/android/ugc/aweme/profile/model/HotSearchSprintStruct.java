package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HotSearchSprintStruct implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 1;

    @03EW("followers")
    public List<? extends User> hitRankPeoples;

    @03EW("sprint")
    public int sprint;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public final List<User> getHitRankPeoples() {
        return this.hitRankPeoples;
    }

    public final int getSprint() {
        return this.sprint;
    }

    public final void setHitRankPeoples(List<? extends User> list) {
        this.hitRankPeoples = list;
    }

    public final void setSprint(int i) {
        this.sprint = i;
    }
}
