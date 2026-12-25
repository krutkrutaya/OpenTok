package com.ss.android.ugc.aweme.search.pages.result.bot.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PollingInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("enable")
    public final Boolean enable;

    @03EW("interval_millisecond")
    public final Long interval;

    @03EW("limit")
    public final Integer limit;

    @03EW("params")
    public final String params;

    @03EW("path")
    public final String path;

    @03EW("timeout_millisecond")
    public final Long timeout;

    public PollingInfo() {
        this(Boolean.FALSE, 3000L, 30, 1000L, "", "");
    }

    public PollingInfo(Boolean bool, Long l, Integer num, Long l2, String str, String str2) {
        this.enable = bool;
        this.interval = l;
        this.limit = num;
        this.timeout = l2;
        this.path = str;
        this.params = str2;
    }
}
