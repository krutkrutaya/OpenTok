package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveALogAndMonitorDegradeModel {
    public static final TypeAdapter ADAPTER = new LiveALogAndMonitorDegradeModel_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_alog_degrade_allowlist")
    public List<String> aLogList;

    @03EW("live_monitor_degrade_allowlist")
    public List<String> monitorList;

    public LiveALogAndMonitorDegradeModel() {
        this(new ArrayList(), new ArrayList());
    }

    public LiveALogAndMonitorDegradeModel(List<String> list, List<String> list2) {
        this.aLogList = list;
        this.monitorList = list2;
    }
}
