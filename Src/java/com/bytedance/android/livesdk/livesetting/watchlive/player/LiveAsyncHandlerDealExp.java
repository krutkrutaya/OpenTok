package com.bytedance.android.livesdk.livesetting.watchlive.player;

import X.02zF;
import X.02zH;
import X.C164220Rm8;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_async_handler_deal_exp")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveAsyncHandlerDealExp {
    public static final int DEFAULT = 0;
    public static final LiveAsyncHandlerDealExp INSTANCE = new LiveAsyncHandlerDealExp();
    public static final int ENABLE = 1;
    public static final int ENABLE_FIRST_OPT = 2;
    public static final int ENABLE_BOTH = 3;
    public static final 02zH value$delegate = 02zF.LIZJ(new C164220Rm8());

    private final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getENABLE() {
        return ENABLE;
    }

    public final int getENABLE_BOTH() {
        return ENABLE_BOTH;
    }

    public final int getENABLE_FIRST_OPT() {
        return ENABLE_FIRST_OPT;
    }

    public final boolean isEnable() {
        int value = getValue();
        int i = ENABLE;
        return (value & i) == i;
    }

    public final boolean isFirstFrameShowOptEnable() {
        int value = getValue();
        int i = ENABLE_FIRST_OPT;
        return (value & i) == i;
    }
}
