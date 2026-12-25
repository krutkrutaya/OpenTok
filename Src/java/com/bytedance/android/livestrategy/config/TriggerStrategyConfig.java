package com.bytedance.android.livestrategy.config;

import X.03EW;
import X.07M5;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TriggerStrategyConfig {
    public static final TypeAdapter ADAPTER = new TriggerStrategyConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("action")
    public Map<String, Object> action;

    @03EW("async")
    public long async;

    @03EW("input_params_key")
    public Map<String, Map<String, List<String>>> inputParamsKey;

    @03EW("notify_input_params")
    public Map<String, ? extends List<String>> notifyInputParams;

    @03EW("output_feature_group_key")
    public Map<String, Map<String, List<String>>> outputFeatureGroup;
    public transient Map<String, ? extends Object> pitaya;

    @03EW("rule_name")
    public String ruleName;

    @03EW("strategy_name")
    public String strategyName;

    @03EW("trigger_event")
    public Map<String, Object> triggerEvent;

    @03EW("trigger_feature")
    public Map<String, ? extends List<String>> triggerFeature;

    @03EW("ttm")
    public Map<String, String> ttm;
    public transient 07M5 ttmScene;

    @03EW("type")
    public long type;

    public TriggerStrategyConfig() {
        this("", "", 1L, 0L, null, null, null, null, null, null, null, null, null);
    }

    public TriggerStrategyConfig(String str, String str2, long j, long j2, Map<String, Map<String, List<String>>> map, Map<String, ? extends List<String>> map2, Map<String, ? extends List<String>> map3, Map<String, Map<String, List<String>>> map4, Map<String, String> map5, Map<String, ? extends Object> map6, 07M5 r13, Map<String, Object> map7, Map<String, Object> map8) {
        this.strategyName = str;
        this.ruleName = str2;
        this.async = j;
        this.type = j2;
        this.inputParamsKey = map;
        this.triggerFeature = map2;
        this.notifyInputParams = map3;
        this.outputFeatureGroup = map4;
        this.ttm = map5;
        this.pitaya = map6;
        this.ttmScene = r13;
        this.action = map7;
        this.triggerEvent = map8;
    }

    public final Map<String, Object> getAction() {
        return this.action;
    }

    public final long getAsync() {
        return this.async;
    }

    public final Map<String, Map<String, List<String>>> getInputParamsKey() {
        return this.inputParamsKey;
    }

    public final Map<String, List<String>> getNotifyInputParams() {
        return this.notifyInputParams;
    }

    public final Map<String, Map<String, List<String>>> getOutputFeatureGroup() {
        return this.outputFeatureGroup;
    }

    public final Map<String, Object> getPitaya() {
        return this.pitaya;
    }

    public final String getRuleName() {
        return this.ruleName;
    }

    public final String getStrategyName() {
        return this.strategyName;
    }

    public final Map<String, Object> getTriggerEvent() {
        return this.triggerEvent;
    }

    public final Map<String, List<String>> getTriggerFeature() {
        return this.triggerFeature;
    }

    public final Map<String, String> getTtm() {
        return this.ttm;
    }

    public final 07M5 getTtmScene() {
        return this.ttmScene;
    }

    public final long getType() {
        return this.type;
    }

    public final void setAction(Map<String, Object> map) {
        this.action = map;
    }

    public final void setAsync(long j) {
        this.async = j;
    }

    public final void setInputParamsKey(Map<String, Map<String, List<String>>> map) {
        this.inputParamsKey = map;
    }

    public final void setNotifyInputParams(Map<String, ? extends List<String>> map) {
        this.notifyInputParams = map;
    }

    public final void setOutputFeatureGroup(Map<String, Map<String, List<String>>> map) {
        this.outputFeatureGroup = map;
    }

    public final void setPitaya(Map<String, ? extends Object> map) {
        this.pitaya = map;
    }

    public final void setRuleName(String str) {
        this.ruleName = str;
    }

    public final void setStrategyName(String str) {
        this.strategyName = str;
    }

    public final void setTriggerEvent(Map<String, Object> map) {
        this.triggerEvent = map;
    }

    public final void setTriggerFeature(Map<String, ? extends List<String>> map) {
        this.triggerFeature = map;
    }

    public final void setTtm(Map<String, String> map) {
        this.ttm = map;
    }

    public final void setTtmScene(07M5 r1) {
        this.ttmScene = r1;
    }

    public final void setType(long j) {
        this.type = j;
    }
}
