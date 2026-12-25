package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAudienceIdentifyOptSettingsData {
    public static final TypeAdapter ADAPTER = new LiveMatchAudienceIdentifyOptSettingsData_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable_armies_fallback")
    public boolean enable_armies_fallback;

    @C03EW("enable_block_match_open_msg")
    public boolean enable_block_match_open_msg;

    @C03EW("enable_open_message_cache")
    public boolean enable_open_message_cache;

    @C03EW("enable_sei_fallback")
    public boolean enable_sei_fallback;

    public LiveMatchAudienceIdentifyOptSettingsData() {
        this(false, false, false, false);
    }

    public LiveMatchAudienceIdentifyOptSettingsData(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable_open_message_cache = z;
        this.enable_sei_fallback = z2;
        this.enable_armies_fallback = z3;
        this.enable_block_match_open_msg = z4;
    }
}
