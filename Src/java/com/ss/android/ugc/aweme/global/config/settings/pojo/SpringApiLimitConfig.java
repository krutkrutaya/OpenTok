package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SpringApiLimitConfig {

    @03EW("batch_event_interval")
    public Long batchEventInterval;

    @03EW("config_list")
    public List<ApiConfigEntity> configList = new ArrayList();

    @03EW("disable_fetch_setting")
    public Boolean disableFetchSetting;

    @03EW("enable_delay_applog")
    public Boolean enableDelayApplog;

    @03EW("end_time")
    public Long endTime;

    @03EW("limit_end_time")
    public Long limitEndTime;

    @03EW("limit_start_time")
    public Long limitStartTime;

    @03EW("send_launch_timely")
    public Integer sendLaunchTimely;

    @03EW("start_time")
    public Long startTime;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getBatchEventInterval() throws 089U {
        Long l = this.batchEventInterval;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    public List<ApiConfigEntity> getConfigList() {
        return this.configList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getDisableFetchSetting() throws 089U {
        Boolean bool = this.disableFetchSetting;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getEnableDelayApplog() throws 089U {
        Boolean bool = this.enableDelayApplog;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getEndTime() throws 089U {
        Long l = this.endTime;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getLimitEndTime() throws 089U {
        Long l = this.limitEndTime;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getLimitStartTime() throws 089U {
        Long l = this.limitStartTime;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getSendLaunchTimely() throws 089U {
        Integer num = this.sendLaunchTimely;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getStartTime() throws 089U {
        Long l = this.startTime;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }
}
