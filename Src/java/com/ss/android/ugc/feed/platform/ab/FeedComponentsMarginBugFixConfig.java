package com.ss.android.ugc.feed.platform.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class FeedComponentsMarginBugFixConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("state_control_margin_fix")
    public final boolean stateControlMarginFix;

    @03EW("tv_cast_bug_fix_enable")
    public final boolean tvCastBugfix;

    public FeedComponentsMarginBugFixConfig() {
        this(false, false);
    }

    public FeedComponentsMarginBugFixConfig(boolean z, boolean z2) {
        this.tvCastBugfix = z;
        this.stateControlMarginFix = z2;
    }
}
