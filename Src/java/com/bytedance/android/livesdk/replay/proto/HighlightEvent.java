package com.bytedance.android.livesdk.replay.proto;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HighlightEvent {

    @03EW("id")
    public long id;

    @03EW("region_type")
    public int regionType;

    @03EW("event_name")
    public String eventName = "";

    @03EW("sub_activities")
    public List<SubHighlightEvent> subActivities = new ArrayList();
}
