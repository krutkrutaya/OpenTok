package com.ss.android.ugc.aweme.plugin;

import X.C03EW;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$PreviousLoginData {

    @C03EW("ab_experiment_nodes")
    public final List<IPluginService.ABExperimentNode> abExperimentNodes;

    @C03EW("previous_login_nodes")
    public final List<IPluginService.PreviousLoginNode> previousLoginNodes;

    public IPluginService$PreviousLoginData(List<IPluginService.PreviousLoginNode> list, List<IPluginService.ABExperimentNode> list2) {
        this.previousLoginNodes = list;
        this.abExperimentNodes = list2;
    }
}
