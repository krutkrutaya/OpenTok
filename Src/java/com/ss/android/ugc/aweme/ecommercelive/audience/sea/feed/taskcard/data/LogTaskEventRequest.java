package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LogTaskEventRequest {

    @03EW("task_events")
    public final List<TaskEvent> taskEvents;

    public LogTaskEventRequest() {
        this(null);
    }

    public LogTaskEventRequest(List<TaskEvent> list) {
        this.taskEvents = list;
    }
}
