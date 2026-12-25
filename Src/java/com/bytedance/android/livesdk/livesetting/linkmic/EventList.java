package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EventList {
    public static final TypeAdapter ADAPTER = new EventList_OptTypeAdapter(NormalGson.singleton());

    @03EW("blocked_list")
    public List<String> blockedList = new ArrayList();

    @03EW("audience_blocked_list")
    public List<String> audienceBlockedList = new ArrayList();
}
