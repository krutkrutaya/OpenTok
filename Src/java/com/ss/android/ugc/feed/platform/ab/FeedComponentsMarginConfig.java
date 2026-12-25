package com.ss.android.ugc.feed.platform.ab;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedComponentsMarginConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("component_custom_space")
    public final Map<String, ComponentMarginConfig> componentCustomConfig;

    @03EW("container_custom_space")
    public final Map<String, ComponentMarginConfig> containerCustomConfig;

    @03EW("left_container_common_space")
    public final ComponentMarginConfig leftContainerCommonSpace;

    public FeedComponentsMarginConfig() {
        this(null, null, null);
    }

    public FeedComponentsMarginConfig(ComponentMarginConfig componentMarginConfig, Map<String, ComponentMarginConfig> map, Map<String, ComponentMarginConfig> map2) {
        this.leftContainerCommonSpace = componentMarginConfig;
        this.containerCustomConfig = map;
        this.componentCustomConfig = map2;
    }
}
