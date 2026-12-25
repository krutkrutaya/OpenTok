package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestPreviewPanelOptimizeConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestPreviewPanelOptimizeConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_shake")
    public boolean enableShake;

    @03EW("enable_video_audio_memory")
    public boolean enableVideoAudioMemory;

    @03EW("remove_count_down_preview")
    public boolean removeCountDownPreview;

    public MultiGuestPreviewPanelOptimizeConfig() {
        this(false, false, false);
    }

    public MultiGuestPreviewPanelOptimizeConfig(boolean z, boolean z2, boolean z3) {
        this.removeCountDownPreview = z;
        this.enableVideoAudioMemory = z2;
        this.enableShake = z3;
    }
}
