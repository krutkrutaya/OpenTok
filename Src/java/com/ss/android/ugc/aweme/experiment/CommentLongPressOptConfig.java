package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentLongPressOptConfig {

    @03EW("action_height_optimise")
    public final boolean actionHeightOptimise;

    @03EW("action_sort_optimise")
    public final boolean actionSortOptimise;

    @03EW("avatar_optimise")
    public final boolean avatarOptimise;

    @03EW("max_height_radio")
    public final Double maxHeightRadio;

    public CommentLongPressOptConfig() {
        this(false, null, false, false);
    }

    public CommentLongPressOptConfig(boolean z, Double d, boolean z2, boolean z3) {
        this.avatarOptimise = z;
        this.maxHeightRadio = d;
        this.actionHeightOptimise = z2;
        this.actionSortOptimise = z3;
    }
}
