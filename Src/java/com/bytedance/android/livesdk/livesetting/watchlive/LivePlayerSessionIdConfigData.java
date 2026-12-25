package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePlayerSessionIdConfigData {
    public static final TypeAdapter ADAPTER = new LivePlayerSessionIdConfigData_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_compact_logic_of_session_id")
    public boolean enableCompactLogicOfSessionId;

    @03EW("enable_pass_session_id")
    public boolean enablePassSessionId;

    public LivePlayerSessionIdConfigData() {
        this(true, true);
    }

    public LivePlayerSessionIdConfigData(boolean z, boolean z2) {
        this.enablePassSessionId = z;
        this.enableCompactLogicOfSessionId = z2;
    }
}
