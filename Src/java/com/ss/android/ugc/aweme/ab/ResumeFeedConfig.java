package com.ss.android.ugc.aweme.ab;

import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ResumeFeedConfig {

    @C03EW("resume_enable")
    public final int enable;

    @C03EW("keep_time")
    public final long keepTime;

    @C03EW("resume_unconditionally")
    public final boolean resumeUnconditionally;

    public ResumeFeedConfig() {
        this(0, NotificationChannelRestoreDowngradeExp.DEFAULT, false);
    }

    public ResumeFeedConfig(int i, long j, boolean z) {
        this.enable = i;
        this.keepTime = j;
        this.resumeUnconditionally = z;
    }
}
