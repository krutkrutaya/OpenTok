package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SurprisePreloadConfig implements Serializable {

    @03EW("activity_ids")
    public List<Long> activityIds;

    @03EW("enable_cache")
    public Boolean enableCache;

    @03EW("surprise_item_type")
    public Integer surpriseItemType;

    public SurprisePreloadConfig() {
    }

    public SurprisePreloadConfig(Integer num, List<Long> list, Boolean bool) {
        this.surpriseItemType = num;
        this.activityIds = list;
        this.enableCache = bool;
    }
}
