package com.ss.android.ugc.aweme.legoImp.task.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TrackerUploadRate {

    @03EW("assemble_container_init_event_rate")
    public final float assemAssembleContainerInitEventRate;

    @03EW("assem_init_event_rate")
    public final float assemInitEventRate;

    @03EW("assem_init_host_event")
    public final float assemInitializeHostEvent;

    @03EW("assem_preload_success_rate")
    public final float assemPreloadSuccessRate;

    @03EW("bind_proxy_event_rate")
    public final float bindProxyEventRate;

    @03EW("cold_start_rate_event")
    public final float coldStartTrackRate;

    @03EW("enable")
    public final boolean enable;

    @03EW("first_feed_performance_event_rate")
    public final float firstFeedPerformanceEventRate;

    @03EW("hierarchy_data_performance_rate")
    public final float hierarchyDataPerformanceRate;

    @03EW("on_host_bind_event_rate")
    public final float onHostBindEventRate;

    @03EW("vprovider_bind_event")
    public final float providerBindEvent;

    @03EW("vprovider_provide_event")
    public final float providerProvideEvent;

    @03EW("assem_create_instance_event_rate")
    public final float subscribeAssemCreateEvent;

    @03EW("assem_dsl_event_rate")
    public final float subscribeAssemDslEvent;

    @03EW("assem_lifecycle_event_rate")
    public final float subscribeAssemLifecycleEvent;

    @03EW("assemble_event_rate")
    public final float subscribeAssembleEvent;

    @03EW("bind_ability_event_rate")
    public final float subscribeBindAbilityEvent;

    @03EW("get_ability_event_rate")
    public final float subscribeGetAbilityEvent;

    @03EW("vscope_event")
    public final float vScopePerformanceEvent;

    @03EW("view_model_create_instance_event_rate")
    public final float viewModelCreateEvent;

    @03EW("view_model_subscribe_performance_rate")
    public final float viewModelSubscribePerformanceEvent;

    public TrackerUploadRate() {
        this(true, 1.0E-6f, 5.0E-4f, 5.0E-4f, 5.0E-5f, 1.0E-5f, 1.0E-6f, 1.0E-8f, 1.0E-6f, 1.0E-5f, 1.0E-6f, 1.0E-6f, 1.0E-4f, 5.0E-5f, 0.001f, 0.01f, 1.0E-4f, 0.001f, 1.0E-4f, 0.01f, 1.0E-4f);
    }

    public TrackerUploadRate(boolean z, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, float f20) {
        this.enable = z;
        this.assemInitEventRate = f;
        this.onHostBindEventRate = f2;
        this.bindProxyEventRate = f3;
        this.assemAssembleContainerInitEventRate = f4;
        this.hierarchyDataPerformanceRate = f5;
        this.viewModelSubscribePerformanceEvent = f6;
        this.viewModelCreateEvent = f7;
        this.subscribeAssemCreateEvent = f8;
        this.subscribeBindAbilityEvent = f9;
        this.subscribeGetAbilityEvent = f10;
        this.subscribeAssemDslEvent = f11;
        this.subscribeAssemLifecycleEvent = f12;
        this.subscribeAssembleEvent = f13;
        this.coldStartTrackRate = f14;
        this.assemInitializeHostEvent = f15;
        this.vScopePerformanceEvent = f16;
        this.providerBindEvent = f17;
        this.providerProvideEvent = f18;
        this.firstFeedPerformanceEventRate = f19;
        this.assemPreloadSuccessRate = f20;
    }
}
