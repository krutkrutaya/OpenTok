package com.bytedance.android.livesdk.livesetting.gift;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

@SettingsKey("live_gift_sticker_play_callback_bind_message")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftStickerPlayCallbackBindMessageSetting {
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final LiveGiftStickerPlayCallbackBindMessageSetting INSTANCE = new LiveGiftStickerPlayCallbackBindMessageSetting();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(27));

    public final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }
}
