package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PrivacySetting implements Serializable {

    @03EW("following_visibility")
    public final int followingVisibility;

    public PrivacySetting() {
        this(0);
    }

    public PrivacySetting(int i) {
        this.followingVisibility = i;
    }

    public final int getFollowingVisibility() {
        return this.followingVisibility;
    }
}
