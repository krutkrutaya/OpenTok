package com.ss.android.ugc.aweme.internalshare.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuickShareButtonConfig {

    @03EW("enable_like_trigger")
    public final int enableLikeTrigger;

    @03EW("enable_loop_trigger")
    public final int enableLoopTrigger;

    @03EW("enable_playtime_trigger")
    public final int enablePlayTimeTrigger;

    @03EW("enable_repost_trigger")
    public final int enableRepostTrigger;

    @03EW("play_loop_trigger")
    public final int playLoopTrigger;

    @03EW("play_time_trigger")
    public final int playTimeTrigger;

    @03EW("repost_trigger_delay")
    public final long repostTriggerDelay;

    @03EW("reverse_external_share")
    public final int reverseExternalShare;

    @03EW("reverse_internal_share")
    public final int reverseInternalShare;

    public QuickShareButtonConfig() {
        this(0, 0, 0, 1, 16000, 0, 0, 0, 500L);
    }

    public QuickShareButtonConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j) {
        this.enableLikeTrigger = i;
        this.enableLoopTrigger = i2;
        this.enablePlayTimeTrigger = i3;
        this.playLoopTrigger = i4;
        this.playTimeTrigger = i5;
        this.reverseExternalShare = i6;
        this.reverseInternalShare = i7;
        this.enableRepostTrigger = i8;
        this.repostTriggerDelay = j;
    }
}
