package com.ss.android.ugc.aweme.adaptation.ab;

import X.03EW;
import X.C0ESI;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class StoryCreationSafContainerConfig {

    @03EW("album_click_debounce_interval_ms")
    public final long albumClickDebounceIntervalMs;

    @03EW("disable_edit_enter_animation")
    public final boolean disableEditEnterAnimation;

    @03EW("edit_enter_animation_max_device_level")
    public final int editEnterAnimationMaxDeviceLevel;

    @03EW("edit_enter_animation_min_device_level")
    public final int editEnterAnimationMinDeviceLevel;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_album_edit_container_dedup")
    public final boolean enableAlbumClickDebounce;

    @03EW("enable_share_to_story")
    public final boolean enableShareToStory;

    public StoryCreationSafContainerConfig() {
        this(false, false, false, 500L, false, C0ESI.LOW.getValue(), C0ESI.LOW.getValue());
    }

    public StoryCreationSafContainerConfig(boolean z, boolean z2, boolean z3, long j, boolean z4, int i, int i2) {
        this.enable = z;
        this.enableShareToStory = z2;
        this.enableAlbumClickDebounce = z3;
        this.albumClickDebounceIntervalMs = j;
        this.disableEditEnterAnimation = z4;
        this.editEnterAnimationMinDeviceLevel = i;
        this.editEnterAnimationMaxDeviceLevel = i2;
    }
}
