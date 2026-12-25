package com.ss.android.ugc.aweme.plugin;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IPluginService$DownstreamExperimentFilter {

    @03EW("downstream_service")
    public String downstreamService;

    @03EW("filter_ids")
    public List<Long> filterIds;

    public IPluginService$DownstreamExperimentFilter() {
        this(null, null);
    }

    public IPluginService$DownstreamExperimentFilter(String str, List<Long> list) {
        this.downstreamService = str;
        this.filterIds = list;
    }
}
