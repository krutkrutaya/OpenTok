package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WidgetPositionAdjustment {
    public static final TypeAdapter ADAPTER;

    @03EW("from_phase")
    public String fromPhase;

    @03EW("function")
    public String function;

    @03EW("to_phase")
    public String phase;

    @03EW("position_absolute")
    public Integer positionAbsolute;

    @03EW("position_relative_after")
    public String positionRelativeAfter;

    @03EW("position_relative_before")
    public String positionRelativeBefore;

    static {
        NormalGson.singleton();
        ADAPTER = new WidgetPositionAdjustment_OptTypeAdapter();
    }

    public WidgetPositionAdjustment() {
        this("", null, null, null, null, null);
    }

    public WidgetPositionAdjustment(String str, String str2, String str3, Integer num, String str4, String str5) {
        this.function = str;
        this.phase = str2;
        this.fromPhase = str3;
        this.positionAbsolute = num;
        this.positionRelativeBefore = str4;
        this.positionRelativeAfter = str5;
    }
}
