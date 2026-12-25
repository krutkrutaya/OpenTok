package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ManualDiffConfig {

    @03EW("add_user_and_photo_card")
    public final int addUserAndPhotoCard;

    @03EW("enable_manual_diff")
    public final int enableManualDiff;

    @03EW("include_all_card")
    public final int includeAllCard;

    @03EW("only_video_card")
    public final int onlyVideoCard;

    @03EW("prepare_player")
    public final int preparePlayer;

    public ManualDiffConfig() {
        this(0, 0, 0, 0, 0);
    }

    public ManualDiffConfig(int i, int i2, int i3, int i4, int i5) {
        this.enableManualDiff = i;
        this.includeAllCard = i2;
        this.addUserAndPhotoCard = i3;
        this.preparePlayer = i4;
        this.onlyVideoCard = i5;
    }
}
