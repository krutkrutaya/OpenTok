package com.ss.android.ugc.feed.platform.cell.interact.hotspot;

import X.C03EW;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedUnifiedComponentSpacingConfig {

    @C03EW("enable_left_expand")
    public final Boolean enableLeftExpand;

    @C03EW("genres")
    public final Set<String> genres;

    @C03EW("scenes")
    public final Set<String> scenes;

    public FeedUnifiedComponentSpacingConfig(Set<String> set, Set<String> set2, Boolean bool) {
        this.scenes = set;
        this.genres = set2;
        this.enableLeftExpand = bool;
    }
}
