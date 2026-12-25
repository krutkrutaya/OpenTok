package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CustomDotResponseV2 {

    @C03EW("bring_back_info")
    public String bringBackInfo;

    @C03EW("display_delay_time_ms")
    public final Long displayDelayTimeMs;

    @C03EW("generated_session_id")
    public final String generatedSessionId;

    @C03EW("reach_cfg_list")
    public final List<ReachCfg> reachConfigList;

    @C03EW("ui_action")
    public final Integer uiAction;

    @C03EW("waiting_time_s")
    public final long waitingTime;

    public CustomDotResponseV2(List<ReachCfg> list, String str, Integer num, String str2, long j, Long l) {
        this.reachConfigList = list;
        this.bringBackInfo = str;
        this.uiAction = num;
        this.generatedSessionId = str2;
        this.waitingTime = j;
        this.displayDelayTimeMs = l;
    }
}
