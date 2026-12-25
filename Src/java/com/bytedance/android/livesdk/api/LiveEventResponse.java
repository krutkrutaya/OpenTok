package com.bytedance.android.livesdk.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveEventResponse {

    @03EW("status_code")
    public final long code;

    @03EW("events")
    public final List<Object> eventList;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("has_permission")
    public final Boolean hasPermission;

    @03EW("status_msg")
    public final String msg;

    public LiveEventResponse() {
        this(0L, "", false, Boolean.FALSE, new ArrayList());
    }

    public LiveEventResponse(long j, String str, boolean z, Boolean bool, List<Object> list) {
        this.code = j;
        this.msg = str;
        this.hasMore = z;
        this.hasPermission = bool;
        this.eventList = list;
    }
}
