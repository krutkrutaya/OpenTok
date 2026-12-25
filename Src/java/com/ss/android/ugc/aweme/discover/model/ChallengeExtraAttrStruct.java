package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ChallengeExtraAttrStruct implements Serializable {

    @03EW("is_live")
    public final boolean isLive;

    public ChallengeExtraAttrStruct() {
        this(false);
    }

    public ChallengeExtraAttrStruct(boolean z) {
        this.isLive = z;
    }

    public final boolean isLive() {
        return this.isLive;
    }
}
