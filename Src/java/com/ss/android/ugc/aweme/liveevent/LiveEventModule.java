package com.ss.android.ugc.aweme.liveevent;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveEventModule {
    public boolean LIZ;
    public boolean LIZIZ;

    @03EW("is_paid_event")
    public boolean isPaidEvent;

    @03EW("periodic_settings")
    public String periodicSettings;

    @03EW("periodic_shows")
    public String periodicTitle;

    @03EW("start_time")
    public long startTime;

    @03EW("id")
    public String id = "";

    @03EW("title")
    public String title = "";

    public final boolean LIZ() {
        String str = this.periodicSettings;
        return !(str == null || str.length() == 0);
    }
}
