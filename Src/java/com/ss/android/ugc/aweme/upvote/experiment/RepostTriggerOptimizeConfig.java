package com.ss.android.ugc.aweme.upvote.experiment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RepostTriggerOptimizeConfig {

    @03EW("guide_repost_cep_rules")
    public final List<String> cepRules;

    @03EW("guide_repost_restore_enable")
    public final boolean enableCache;

    @03EW("group")
    public final int group;

    public RepostTriggerOptimizeConfig() {
        this(0, new ArrayList(), false);
    }

    public RepostTriggerOptimizeConfig(int i, List<String> list, boolean z) {
        this.group = i;
        this.cepRules = list;
        this.enableCache = z;
    }
}
