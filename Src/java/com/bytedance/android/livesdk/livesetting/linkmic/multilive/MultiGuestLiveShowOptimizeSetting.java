package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLiveShowOptimizeSetting {
    public static final TypeAdapter ADAPTER;

    @03EW("anchor_enable_transition")
    public int anchorEnableTransition;

    @03EW("countdown_label_animated")
    public int countdownLabelAnimated;

    @03EW("guest_show_preview")
    public int guestShowPreview;

    static {
        NormalGson.singleton();
        ADAPTER = new MultiGuestLiveShowOptimizeSetting_OptTypeAdapter();
    }

    public MultiGuestLiveShowOptimizeSetting() {
        this(1, 1, 0);
    }

    public MultiGuestLiveShowOptimizeSetting(int i, int i2, int i3) {
        this.anchorEnableTransition = i;
        this.guestShowPreview = i2;
        this.countdownLabelAnimated = i3;
    }
}
