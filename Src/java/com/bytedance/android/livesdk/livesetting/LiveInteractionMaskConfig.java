package com.bytedance.android.livesdk.livesetting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractionMaskConfig {
    public static final TypeAdapter ADAPTER = new LiveInteractionMaskConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("mask_show_after_first_frame")
    public boolean maskShowAfterFirstFrame;

    @03EW("preview_card_enter_mask_sync")
    public boolean previewCardEnterMaskSync;

    @03EW("respect_clear_screen_anim")
    public boolean respectClearScreenAnim;

    @03EW("top_mask_height")
    public int topMaskHeight;

    public LiveInteractionMaskConfig() {
        this(false, false, false, 140);
    }

    public LiveInteractionMaskConfig(boolean z, boolean z2, boolean z3, int i) {
        this.respectClearScreenAnim = z;
        this.previewCardEnterMaskSync = z2;
        this.maskShowAfterFirstFrame = z3;
        this.topMaskHeight = i;
    }
}
