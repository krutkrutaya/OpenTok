package com.bytedance.android.starship.strategy.repository;

import X.03EW;
import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import com.bytedance.android.starship.strategy.DecisionConfig;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GraphList implements Serializable {

    @03EW("decision_configs")
    public Map<String, DecisionConfig> decisionConfigs;

    @03EW("graphs")
    public final Map<String, GraphConfig> graphs;

    public GraphList() {
        this(null, null);
    }

    public GraphList(Map<String, GraphConfig> map, Map<String, DecisionConfig> map2) {
        this.graphs = map;
        this.decisionConfigs = map2;
    }

    public final GraphList copy(Map<String, GraphConfig> map, Map<String, DecisionConfig> map2) {
        return new GraphList(map, map2);
    }

    public final void setDecisionConfigs(Map<String, DecisionConfig> map) {
        this.decisionConfigs = map;
    }
}
