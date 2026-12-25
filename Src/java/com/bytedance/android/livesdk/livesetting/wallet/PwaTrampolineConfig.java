package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PwaTrampolineConfig {
    public static final TypeAdapter ADAPTER = new PwaTrampolineConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("fingerprint_enabled")
    public boolean fingerprintEnabled;

    @03EW("entry_check_enabled")
    public boolean entryCheckEnabled = true;

    @03EW("route_scope_check_enabled")
    public boolean routeScopeCheckEnabled = true;

    @03EW("allowed_route_prefixes")
    public List<String> allowedRoutePrefixes = 03FD.INSTANCE;

    @03EW("query_check_enabled")
    public boolean queryCheckEnabled = true;

    @03EW("ambiguity_check_enabled")
    public boolean ambiguityCheckEnabled = true;

    @03EW("launch_enabled")
    public boolean launchEnabled = true;

    @03EW("tiktok_fingerprint")
    public String tiktokFingerprint = "F9:A8:F7:5A:7F:0B:5D:2C:CA:E8:C2:B5:70:85:56:40:E7:09:99:55:58:CD:97:06:AF:74:B8:4E:68:96:2F:AA";

    @03EW("max_query_length")
    public int maxQueryLength = 2048;

    @03EW("max_query_params")
    public int maxQueryParams = 32;

    @03EW("max_value_length")
    public int maxValueLength = 512;

    @03EW("query_key_pattern")
    public String queryKeyPattern = "[A-Za-z0-9_.-]{1,64}";
}
