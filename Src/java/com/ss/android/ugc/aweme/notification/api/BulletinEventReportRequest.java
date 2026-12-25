package com.ss.android.ugc.aweme.notification.api;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEventReportRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("events")
    public final List<EventInfo> events;

    public BulletinEventReportRequest() {
        this(null);
    }

    public BulletinEventReportRequest(List<EventInfo> list) {
        this.events = list;
    }
}
