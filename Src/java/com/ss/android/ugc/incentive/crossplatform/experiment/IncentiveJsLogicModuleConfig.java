package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IncentiveJsLogicModuleConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_libra")
    public final boolean enableAll;

    @03EW("logic_module_infos")
    public final Map<String, IncentiveJsLogicModuleInfo> logicModuleInfos;

    @03EW("predecode_enable")
    public final boolean predecodeEnable;

    public IncentiveJsLogicModuleConfig() {
        this(true, false, false, null);
    }

    public IncentiveJsLogicModuleConfig(boolean z, boolean z2, boolean z3, Map<String, IncentiveJsLogicModuleInfo> map) {
        this.enableAll = z;
        this.enable = z2;
        this.predecodeEnable = z3;
        this.logicModuleInfos = map;
    }
}
