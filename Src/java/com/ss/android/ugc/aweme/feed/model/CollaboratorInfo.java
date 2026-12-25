package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CollaboratorInfo implements Serializable {

    @03EW("collab_status")
    public int collabStatus;

    @03EW("user_info")
    public User user;

    public CollaboratorInfo() {
        this(new User(), -1);
    }

    public CollaboratorInfo(User user, int i) {
        this.user = user;
        this.collabStatus = i;
    }
}
