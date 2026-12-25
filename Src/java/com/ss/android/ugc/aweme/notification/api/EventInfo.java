package com.ss.android.ugc.aweme.notification.api;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EventInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("action")
    public final Integer action;

    @03EW("channel")
    public final Integer channel;

    @03EW("event_id")
    public final String eventId;

    @03EW("extras")
    public final List<EventExtra> extras;

    @03EW("gen_time")
    public final String genTime;

    public EventInfo() {
        this(0, 0, null, null, null);
    }

    public EventInfo(Integer num, Integer num2, String str, String str2, List<EventExtra> list) {
        this.channel = num;
        this.action = num2;
        this.eventId = str;
        this.genTime = str2;
        this.extras = list;
    }
}
