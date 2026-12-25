package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Config {

    @03EW("enable_first_pull")
    public final boolean enableFirstPull;

    @03EW("enable_re_prepull")
    public final boolean enableRePrePull;

    @03EW("end_pull_segments")
    public final List<PullSegment> endPullSegments;

    @03EW("first_pull_segments")
    public final List<PullSegment> firstPullSegments;

    public Config() {
        this(false, false, new ArrayList(), new ArrayList());
    }

    public Config(boolean z, boolean z2, List<PullSegment> list, List<PullSegment> list2) {
        this.enableFirstPull = z;
        this.enableRePrePull = z2;
        this.firstPullSegments = list;
        this.endPullSegments = list2;
    }
}
