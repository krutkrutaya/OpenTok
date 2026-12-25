package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import X.03FA;
import X.C0AF0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NodeConfig {

    @03EW("action_node_config")
    public final ActionNodeConfig actionNodeConfig;

    @03EW("cloud_decision_config")
    public final CloudDecisionNodeConfig cloudDecisionConfig;

    @03EW("config")
    public final NodeCommonConfig commonConfig;

    @03EW("custom_node_config")
    public final CustomNodeConfig customNodeConfig;

    @03EW("event_config")
    public final EventNodeConfig eventConfig;

    @03EW("expression_config")
    public final ExpressionNodeConfig expressionConfig;

    @03EW("fast_engine_config")
    public final FastEngineConfig fastEngineConfig;

    @03EW("name")
    public final String name;

    @03EW("noop_config")
    public final NoopNodeConfig noopConfig;

    @03EW("package_exec_config")
    public final PackageExecutionConfig packageExecutionConfig;

    @03EW("quark_config")
    public final QuarkConfig quarkConfig;

    @03EW("strategy_name")
    public final String strategyName;

    @03EW("ttm_config")
    public final TTMNodeConfig ttmConfig;

    @03FA(NodeTypeAdapter.class)
    @03EW("type")
    public final C0AF0 type;

    public NodeConfig(String str, C0AF0 c0af0, String str2, NodeCommonConfig nodeCommonConfig, NoopNodeConfig noopNodeConfig, ExpressionNodeConfig expressionNodeConfig, CloudDecisionNodeConfig cloudDecisionNodeConfig, EventNodeConfig eventNodeConfig, TTMNodeConfig tTMNodeConfig, PackageExecutionConfig packageExecutionConfig, CustomNodeConfig customNodeConfig, ActionNodeConfig actionNodeConfig, FastEngineConfig fastEngineConfig, QuarkConfig quarkConfig) {
        this.name = str;
        this.type = c0af0;
        this.strategyName = str2;
        this.commonConfig = nodeCommonConfig;
        this.noopConfig = noopNodeConfig;
        this.expressionConfig = expressionNodeConfig;
        this.cloudDecisionConfig = cloudDecisionNodeConfig;
        this.eventConfig = eventNodeConfig;
        this.ttmConfig = tTMNodeConfig;
        this.packageExecutionConfig = packageExecutionConfig;
        this.customNodeConfig = customNodeConfig;
        this.actionNodeConfig = actionNodeConfig;
        this.fastEngineConfig = fastEngineConfig;
        this.quarkConfig = quarkConfig;
    }
}
