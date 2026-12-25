package com.ss.android.ugc.aweme.tools.draft.da;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DBEvent {

    @03EW("event_name")
    public final String eventName;

    @03EW("new_db_version")
    public final int newDBVersion;

    @03EW("old_db_version")
    public final int oldDBVersion;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("utc_time")
    public final String utcTime;

    @03EW("update_version_code")
    public final int versionCode;

    public DBEvent() {
        this("", -1, -1, -1, 0L, "");
    }

    public DBEvent(String str, int i, int i2, int i3, long j, String str2) {
        this.eventName = str;
        this.oldDBVersion = i;
        this.newDBVersion = i2;
        this.versionCode = i3;
        this.timestamp = j;
        this.utcTime = str2;
    }
}
