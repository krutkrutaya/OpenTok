package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@SettingsKey("mix_stream_video")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamVideoParamsSetting {
    public static final LinkMicMixStreamVideoParamsSetting INSTANCE = new LinkMicMixStreamVideoParamsSetting();
    public static final LinkMicMixStreamVideoParams DEFAULT = new LinkMicMixStreamVideoParams(_UrlKt.FRAGMENT_ENCODE_SET, -1, -1);

    public final LinkMicMixStreamVideoParams getValue() {
        LinkMicMixStreamVideoParams linkMicMixStreamVideoParams = (LinkMicMixStreamVideoParams) SettingsManager.INSTANCE.getValueSafely(LinkMicMixStreamVideoParamsSetting.class);
        return linkMicMixStreamVideoParams == null ? DEFAULT : linkMicMixStreamVideoParams;
    }
}
