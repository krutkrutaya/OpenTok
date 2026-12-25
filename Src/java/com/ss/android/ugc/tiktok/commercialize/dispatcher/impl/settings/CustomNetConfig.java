package com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CustomNetConfig {

    @03EW("check_loop_interval")
    public final Long checkLoopInterval;

    @03EW("critical_net_level")
    public final Integer criticalNet;

    @03EW("mid_net_level")
    public final Integer midNet;

    @03EW("minimum_net_level")
    public final Integer minimumNet;

    public CustomNetConfig() {
        this(null, null, null, 10000L);
    }

    public CustomNetConfig(Integer num, Integer num2, Integer num3, Long l) {
        this.minimumNet = num;
        this.midNet = num2;
        this.criticalNet = num3;
        this.checkLoopInterval = l;
    }
}
