package com.bytedance.android.livesdk.livesetting.comment;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class InputDialogFixSettingModel {
    public static final TypeAdapter ADAPTER = new InputDialogFixSettingModel_OptTypeAdapter(NormalGson.singleton());

    @03EW("delayTime")
    public long delayTime;

    @03EW("enable")
    public boolean enable;

    public InputDialogFixSettingModel() {
        this(false, 0L);
    }

    public InputDialogFixSettingModel(boolean z, long j) {
        this.enable = z;
        this.delayTime = j;
    }
}
