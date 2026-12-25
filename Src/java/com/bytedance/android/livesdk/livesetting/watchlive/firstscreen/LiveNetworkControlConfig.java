package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveNetworkControlConfig {
    public static final TypeAdapter ADAPTER = new LiveNetworkControlConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("apiThrottleLimitedDomainList")
    public String apiThrottleLimitedDomainList;

    @03EW("blackList")
    public String blackList;

    @03EW("delayReleaseTimeMs")
    public Long delayReleaseTimeMs;

    @03EW("dropList")
    public String dropList;

    @03EW("enable")
    public boolean enabled;

    @03EW("highPriorityApis")
    public String highPriorityApis;

    @03EW("lowPriorityApis")
    public String lowPriorityApis;

    @03EW("throttleConfigByPath")
    public String throttleConfigByPath;

    public LiveNetworkControlConfig() {
        this(false, null, null, null, null, null, null, 0L);
    }

    public LiveNetworkControlConfig(boolean z, String str, String str2, String str3, String str4, String str5, String str6, Long l) {
        this.enabled = z;
        this.dropList = str;
        this.blackList = str2;
        this.lowPriorityApis = str3;
        this.highPriorityApis = str4;
        this.throttleConfigByPath = str5;
        this.apiThrottleLimitedDomainList = str6;
        this.delayReleaseTimeMs = l;
    }
}
