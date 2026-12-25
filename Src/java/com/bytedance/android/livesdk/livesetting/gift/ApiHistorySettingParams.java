package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ApiHistorySettingParams {
    public static final TypeAdapter ADAPTER = new ApiHistorySettingParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("allowlist")
    public List<String> allowlist;

    @03EW("enabled")
    public boolean enabled;

    public ApiHistorySettingParams() {
        this(false, null, 3, null);
    }

    public ApiHistorySettingParams(boolean z, List<String> list) {
        this.enabled = z;
        this.allowlist = list;
    }

    public ApiHistorySettingParams(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
