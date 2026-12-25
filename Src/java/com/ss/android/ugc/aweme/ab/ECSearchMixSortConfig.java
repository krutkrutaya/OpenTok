package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECSearchMixSortConfig {

    @03EW("common_ab_params")
    public final String commonABParams;

    @03EW("filter_request_update_whitelist")
    public final List<Integer> filterRequestUpdateWhitelist;

    @03EW("new_background_runtime_config")
    public final SingleLynxCardConfig newBackgroundRuntimeConfig;

    @03EW("page_config")
    public final Map<String, SingleLynxCardConfig> pageConfig;

    @03EW("runtime_config")
    public final SingleLynxCardConfig runtimeConfig;

    @03EW("android_schema_params")
    public final Map<String, Object> schemaParams;

    public ECSearchMixSortConfig() {
        this(null, null, null, null, null, null);
    }

    public ECSearchMixSortConfig(String str, Map<String, ? extends Object> map, Map<String, SingleLynxCardConfig> map2, SingleLynxCardConfig singleLynxCardConfig, SingleLynxCardConfig singleLynxCardConfig2, List<Integer> list) {
        this.commonABParams = str;
        this.schemaParams = map;
        this.pageConfig = map2;
        this.runtimeConfig = singleLynxCardConfig;
        this.newBackgroundRuntimeConfig = singleLynxCardConfig2;
        this.filterRequestUpdateWhitelist = list;
    }
}
