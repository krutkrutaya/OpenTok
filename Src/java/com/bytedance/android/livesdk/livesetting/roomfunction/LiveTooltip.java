package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveTooltip {
    public static final TypeAdapter ADAPTER;

    @03EW("share_toolbar_behavior_delay")
    public int shareToolbarBehaviorDelay;

    @03EW("tooltip_activity_check")
    public int tooltipActivityCheck;

    @03EW("tooltip_alog_control")
    public int tooltipAlogControl;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveTooltip_OptTypeAdapter();
    }
}
