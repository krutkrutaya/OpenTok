package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveEntranceAnimConfig {

    @03EW("feed_live_avatar")
    public final boolean feedLiveAvatar;

    @03EW("list_avatar_anim")
    public final boolean listAvatarAnim;

    @03EW("preview_living_icon")
    public final boolean previewLivingIcon;

    public LiveEntranceAnimConfig() {
        this(false, false, false);
    }

    public LiveEntranceAnimConfig(boolean z, boolean z2, boolean z3) {
        this.listAvatarAnim = z;
        this.feedLiveAvatar = z2;
        this.previewLivingIcon = z3;
    }
}
