package com.ss.android.ugc.aweme.story.experiment.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryFeedUserSwipeAnimationConfig {

    @03EW("anim_duration")
    public final long animDuration;

    @03EW("defer_select_to_idle")
    public final boolean deferSelectToIdle;

    @03EW("downgrade_large_screen_2d")
    public final boolean downgradeLargeScreen2D;

    @03EW("downgrade_low_end_2d")
    public final boolean downgradeLowEnd2D;

    @03EW("drag_release_duration")
    public final long dragReleaseDuration;

    @03EW("enable")
    public final boolean enable;

    @03EW("extra_offset")
    public final float extraOffset;

    @03EW("max_rotation_degree")
    public final float maxRotationDegree;

    public StoryFeedUserSwipeAnimationConfig() {
        this(false, true, 220L, 240L, 0.1f, 90.0f, false, false);
    }

    public StoryFeedUserSwipeAnimationConfig(boolean z, boolean z2, long j, long j2, float f, float f2, boolean z3, boolean z4) {
        this.enable = z;
        this.deferSelectToIdle = z2;
        this.animDuration = j;
        this.dragReleaseDuration = j2;
        this.extraOffset = f;
        this.maxRotationDegree = f2;
        this.downgradeLowEnd2D = z3;
        this.downgradeLargeScreen2D = z4;
    }
}
