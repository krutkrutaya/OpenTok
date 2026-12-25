package com.bytedance.goda.v2.model.dto;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EventConfig {

    @03EW("dynamic_once_key")
    public String dynamicOnceKey;

    @03EW("ignore_cache")
    public final Integer ignoreCache;

    @03EW("once")
    public final Integer once;

    @03EW("once_key")
    public final String onceKey;

    @03EW("track_template_id")
    public final List<String> trackTemplate;

    public EventConfig(Integer num, String str, String str2, Integer num2, List<String> list) {
        this.once = num;
        this.dynamicOnceKey = str;
        this.onceKey = str2;
        this.ignoreCache = num2;
        this.trackTemplate = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventConfig)) {
            return false;
        }
        EventConfig eventConfig = (EventConfig) obj;
        return Intrinsics.LJI(this.once, eventConfig.once) && Intrinsics.LJI(this.dynamicOnceKey, eventConfig.dynamicOnceKey) && Intrinsics.LJI(this.onceKey, eventConfig.onceKey) && Intrinsics.LJI(this.ignoreCache, eventConfig.ignoreCache) && Intrinsics.LJI(this.trackTemplate, eventConfig.trackTemplate);
    }
}
