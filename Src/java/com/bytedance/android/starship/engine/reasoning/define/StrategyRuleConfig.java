package com.bytedance.android.starship.engine.reasoning.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StrategyRuleConfig implements Serializable {

    @03EW("engine_list")
    public List<String> engineList;

    @03EW("extra_data")
    public String extraInput;

    @03EW("extra_data_config")
    public Map<String, ? extends Object> extraInputMap;

    @03EW("feature_set")
    public String featureSetName;

    @03EW("mobile_func_list")
    public List<String> funcList;

    @03EW("rule_data")
    public String ruleData;

    @03EW("run_interval")
    public int runInterval;

    public StrategyRuleConfig() {
        this(null, null, null, null, null, 0);
    }

    public StrategyRuleConfig(String str, List<String> list, String str2, String str3, List<String> list2, int i) {
        this.featureSetName = str;
        this.engineList = list;
        this.ruleData = str2;
        this.extraInput = str3;
        this.funcList = list2;
        this.runInterval = i;
    }

    public final void setEngineList(List<String> list) {
        this.engineList = list;
    }

    public final void setExtraInput(String str) {
        this.extraInput = str;
    }

    public final void setExtraInputMap(Map<String, ? extends Object> map) {
        this.extraInputMap = map;
    }

    public final void setFeatureSetName(String str) {
        this.featureSetName = str;
    }

    public final void setFuncList(List<String> list) {
        this.funcList = list;
    }

    public final void setRuleData(String str) {
        this.ruleData = str;
    }

    public final void setRunInterval(int i) {
        this.runInterval = i;
    }
}
