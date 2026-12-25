package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import X.03FA;
import X.EnumC63760Ao6;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EventNodeConfig {

    @03EW("events")
    public final List<EventSpec> events;

    @03EW("expression_filter")
    public final ExpressionEventFilterConfig expressionFilter;

    @03EW("pitaya_cep_filter")
    public final PitayaEventFilterConfig pitayaCepFilter;

    @03EW("ttm_cep_filter")
    public final TTMCEPEventFilterConfig ttmCepFilter;

    @03FA(FilterTypeAdapter.class)
    @03EW("type")
    public final EnumC63760Ao6 type;

    public EventNodeConfig() {
        this(null, EnumC63760Ao6.NONE, null, null, null);
    }

    public EventNodeConfig(List<EventSpec> list, EnumC63760Ao6 enumC63760Ao6, ExpressionEventFilterConfig expressionEventFilterConfig, PitayaEventFilterConfig pitayaEventFilterConfig, TTMCEPEventFilterConfig tTMCEPEventFilterConfig) {
        this.events = list;
        this.type = enumC63760Ao6;
        this.expressionFilter = expressionEventFilterConfig;
        this.pitayaCepFilter = pitayaEventFilterConfig;
        this.ttmCepFilter = tTMCEPEventFilterConfig;
    }
}
