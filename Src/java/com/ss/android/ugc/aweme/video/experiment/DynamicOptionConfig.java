package com.ss.android.ugc.aweme.video.experiment;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DynamicOptionConfig {

    @C03EW("dynamic_option_keys")
    public final List<DynamicOptionModel> dynamicOptionModelList;

    public DynamicOptionConfig() {
        this(null);
    }

    public DynamicOptionConfig(List<DynamicOptionModel> list) {
        this.dynamicOptionModelList = list;
    }
}
