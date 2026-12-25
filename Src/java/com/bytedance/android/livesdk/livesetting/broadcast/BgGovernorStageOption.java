package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BgGovernorStageOption {
    public static final TypeAdapter ADAPTER = new BgGovernorStageOption_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("delay_ms")
    public long delayMs = -1;

    @03EW("actions")
    public List<String> actions = 03FD.INSTANCE;

    public final List<String> getActions() {
        return this.actions;
    }

    public final long getDelayMs() {
        return this.delayMs;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final void setActions(List<String> list) {
        this.actions = list;
    }

    public final void setDelayMs(long j) {
        this.delayMs = j;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }
}
