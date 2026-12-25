package com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ai;

import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchSmartDynamicTabConfig {

    @03EW("model_config")
    public final SmartSceneConfig modelConfig;

    @03EW("output_mapping")
    public final Map<String, String> outputMapping;

    public SearchSmartDynamicTabConfig() {
        this(null, new LinkedHashMap());
    }

    public SearchSmartDynamicTabConfig(SmartSceneConfig smartSceneConfig, Map<String, String> map) {
        this.modelConfig = smartSceneConfig;
        this.outputMapping = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSmartDynamicTabConfig)) {
            return false;
        }
        SearchSmartDynamicTabConfig searchSmartDynamicTabConfig = (SearchSmartDynamicTabConfig) obj;
        return Intrinsics.LJI(this.modelConfig, searchSmartDynamicTabConfig.modelConfig) && Intrinsics.LJI(this.outputMapping, searchSmartDynamicTabConfig.outputMapping);
    }
}
