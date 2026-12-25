package com.ss.android.ugc.aweme.avatar.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxSkylightAvatarDisplayOptConfig {

    @03EW("cell_post_opt_mode")
    public final int cellPostOptMode;

    @03EW("decouple_thought_flow_bind")
    public final boolean decoupleThoughtFlowBind;

    @03EW("opt_avatar_executor_thread")
    public final boolean optAvatarExecutorThread;

    @03EW("opt_avatar_preload_and_cache")
    public final boolean optAvatarPreloadAndCache;

    @03EW("opt_click_preload_story")
    public final boolean optClickPreloadStory;

    @03EW("opt_reuse_thumb_mem_placeholder")
    public final boolean optReuseThumbMemPlaceholder;

    public InboxSkylightAvatarDisplayOptConfig() {
        this(false, 0, false, false, false, false);
    }

    public InboxSkylightAvatarDisplayOptConfig(boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.optAvatarExecutorThread = z;
        this.cellPostOptMode = i;
        this.decoupleThoughtFlowBind = z2;
        this.optAvatarPreloadAndCache = z3;
        this.optClickPreloadStory = z4;
        this.optReuseThumbMemPlaceholder = z5;
    }
}
