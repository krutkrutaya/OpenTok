package com.ss.android.ugc.profile.business.profile.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileSelfRequestPostCount implements Serializable {
    public static final int $stable = 0;

    @03EW("private_post_request_count")
    public final int privatePostRequestCount;

    @03EW("public_post_request_count")
    public final int publicPostRequestCount;

    public ProfileSelfRequestPostCount() {
        this(20, 20);
    }

    public ProfileSelfRequestPostCount(int i, int i2) {
        this.publicPostRequestCount = i;
        this.privatePostRequestCount = i2;
    }
}
