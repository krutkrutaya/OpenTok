package com.ss.android.ugc.aweme.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ContinueWatchingInfo implements Serializable {

    @C03EW("continue_watching_video_index")
    public final int continueIndex;

    @C03EW("continue_watching_status")
    public final ContinueStatus continueStatus;

    @C03EW("continue_watching_Trailer")
    public final boolean continueWatchingTrailer;

    public ContinueWatchingInfo() {
        this(0, ContinueStatus.UNKNOWN, false);
    }

    public ContinueWatchingInfo(int i, ContinueStatus continueStatus, boolean z) {
        this.continueIndex = i;
        this.continueStatus = continueStatus;
        this.continueWatchingTrailer = z;
    }
}
