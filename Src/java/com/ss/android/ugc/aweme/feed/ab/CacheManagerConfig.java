package com.ss.android.ugc.aweme.feed.ab;

import X.C03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CacheManagerConfig {

    @C03EW("enable_opt")
    public final boolean enable;

    @C03EW("release_all_lynx_card_when_destroy")
    public final boolean releaseAllWhenDestroy;

    @C03EW("release_buffer_distance")
    public final Integer releaseBufferDistance;

    @C03EW("release_white_list")
    public final ArrayList<Integer> releaseWhiteList;

    @C03EW("rollback_preload_distance")
    public final Integer rollBackPreloadDistance;

    public CacheManagerConfig() {
        this(false, 3, 4, false, null);
    }

    public CacheManagerConfig(boolean z, Integer num, Integer num2, boolean z2, ArrayList<Integer> arrayList) {
        this.enable = z;
        this.rollBackPreloadDistance = num;
        this.releaseBufferDistance = num2;
        this.releaseAllWhenDestroy = z2;
        this.releaseWhiteList = arrayList;
    }
}
