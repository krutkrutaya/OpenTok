package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ModifyParamModel {

    @03EW("add_params")
    public final Map<String, String> params;

    @03EW("rerun_spark_plugin")
    public final int rerun_spark_plugin;

    public ModifyParamModel() {
        this(0, null);
    }

    public ModifyParamModel(int i, Map<String, String> map) {
        this.rerun_spark_plugin = i;
        this.params = map;
    }
}
