package com.ss.android.ugc.aweme.story.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StorySkylightPreloadAvatarExpData {

    @03EW("skylight_avatar_preload_independent_cache")
    public final boolean enableIndependentCache;

    @03EW("enable_preload")
    public final boolean enablePreload;

    @03EW("preload_count_for_following")
    public final int preloadCountForFollowing;

    @03EW("preload_count_for_friends")
    public final int preloadCountForFriends;

    @03EW("preload_count_for_inbox")
    public final int preloadCountForInbox;

    @03EW("preload_in_target_scene")
    public final int preloadInTargetScene;

    public StorySkylightPreloadAvatarExpData() {
        this(false, false, 0, 10, 10, 10);
    }

    public StorySkylightPreloadAvatarExpData(boolean z, boolean z2, int i, int i2, int i3, int i4) {
        this.enablePreload = z;
        this.enableIndependentCache = z2;
        this.preloadInTargetScene = i;
        this.preloadCountForInbox = i2;
        this.preloadCountForFriends = i3;
        this.preloadCountForFollowing = i4;
    }
}
