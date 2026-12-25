package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoModeConfig {

    @03EW("edit_screen_multi_image_style")
    public final PhotoUiType editScreenUiStyle;

    @03EW("feed_multi_image_present_style")
    public final PhotoUiType feedUiStyle;

    @03EW("image_format_consumption_enabled")
    public final boolean isConsumptionEnabled;

    @03EW("upload_image_format_enabled")
    public final boolean isUploadEnabled;

    @03EW("should_keep_auto_playing_after_user_swipes")
    public final boolean shouldKeepAutoPlayingAfterUserSwipes;

    public PhotoModeConfig() {
        this(false, PhotoUiType.NO_SWIPE_OR_PINCH, false, PhotoUiType.NO_SWIPE_OR_PINCH, false);
    }

    public PhotoModeConfig(boolean z, PhotoUiType photoUiType, boolean z2, PhotoUiType photoUiType2, boolean z3) {
        this.isUploadEnabled = z;
        this.editScreenUiStyle = photoUiType;
        this.isConsumptionEnabled = z2;
        this.feedUiStyle = photoUiType2;
        this.shouldKeepAutoPlayingAfterUserSwipes = z3;
    }
}
