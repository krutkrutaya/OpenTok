package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.03EW;
import X.C753602y4;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PreloadActionConfig {
    public static final TypeAdapter ADAPTER = new PreloadActionConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("access_key")
    public String accessKey;

    @03EW("action_combine_value")
    public Integer actionCombineValue;

    @03EW("api_path")
    public String apiPath;

    @03EW("biz_key")
    public String bizKey;

    @03EW("cache_duration")
    public Integer cacheDuration;

    @03EW("channel")
    public String channel;

    @03EW("enable_pending_js_task")
    public Integer enablePendingJsTask;

    @03EW("expired_second")
    public Integer expiredSecond;

    @03EW("force_fetch")
    public Boolean forceFetch;

    @03EW("pending_load")
    public Boolean pendingLoad;

    @03EW("scheme")
    public String scheme;

    @03EW("scheme_unique_path")
    public String schemeUniquePath;

    @03EW("volume")
    public Integer volume;

    public PreloadActionConfig() {
        this(0, "", "", "", "", "", 0, Boolean.FALSE, 0, 1, "", Boolean.FALSE, 0);
    }

    public PreloadActionConfig(Integer num, String str, String str2, String str3, String str4, String str5, Integer num2, Boolean bool, Integer num3, Integer num4, String str6, Boolean bool2, Integer num5) {
        this.actionCombineValue = num;
        this.accessKey = str;
        this.channel = str2;
        this.bizKey = str3;
        this.scheme = str4;
        this.schemeUniquePath = str5;
        this.expiredSecond = num2;
        this.pendingLoad = bool;
        this.enablePendingJsTask = num3;
        this.volume = num4;
        this.apiPath = str6;
        this.forceFetch = bool2;
        this.cacheDuration = num5;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("action_combine_value=");
        sbLIZ.append(this.actionCombineValue);
        sbLIZ.append(" channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(" schema=");
        sbLIZ.append(this.scheme);
        sbLIZ.append(" apiPath=");
        sbLIZ.append(this.apiPath);
        sbLIZ.append('=');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
