package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkTransparentLoadingConfigModel {

    @03EW("enable_transparent_loading")
    public final boolean enableTransparentLoading;

    @03EW("exemptList")
    public final List<String> exemptList;

    public SparkTransparentLoadingConfigModel() {
        this(false, new ArrayList());
    }

    public SparkTransparentLoadingConfigModel(boolean z, List<String> list) {
        this.enableTransparentLoading = z;
        this.exemptList = list;
    }
}
