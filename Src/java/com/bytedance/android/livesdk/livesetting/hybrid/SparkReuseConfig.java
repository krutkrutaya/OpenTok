package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SparkReuseConfig {
    public static final TypeAdapter ADAPTER = new SparkReuseConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("allow_schema_list")
    public String[] allowSchemaList;

    @03EW("deny_schema_list")
    public String[] denySchemaList;

    @03EW("enable")
    public boolean enable;

    @03EW("match_rule")
    public int matchRule;

    @03EW("volume")
    public int volume = Integer.MAX_VALUE;

    @03EW("biz")
    public String biz = "";

    @03EW("expired_time_in_seconds")
    public int expiredTimeInSeconds = -1;
}
