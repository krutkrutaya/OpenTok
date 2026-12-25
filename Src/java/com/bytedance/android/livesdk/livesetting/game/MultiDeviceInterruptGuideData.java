package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MultiDeviceInterruptGuideData {
    public static final TypeAdapter ADAPTER = new MultiDeviceInterruptGuideData_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public Integer enable;

    @03EW("guide_url")
    public String guideUrl;

    @03EW("process_exit_guide")
    public List<ProcessExitGuideData> processExitGuideList;

    public MultiDeviceInterruptGuideData() {
        this(0, null, null);
    }

    public MultiDeviceInterruptGuideData(Integer num, String str, List<ProcessExitGuideData> list) {
        this.enable = num;
        this.guideUrl = str;
        this.processExitGuideList = list;
    }
}
