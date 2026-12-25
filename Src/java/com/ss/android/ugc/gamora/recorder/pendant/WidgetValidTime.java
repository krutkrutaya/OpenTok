package com.ss.android.ugc.gamora.recorder.pendant;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WidgetValidTime {

    @03EW("end_time")
    public final String endTime;

    @03EW("start_time")
    public final String startTime;

    public WidgetValidTime() {
        this(null, null);
    }

    public WidgetValidTime(String str, String str2) {
        this.startTime = str;
        this.endTime = str2;
    }
}
