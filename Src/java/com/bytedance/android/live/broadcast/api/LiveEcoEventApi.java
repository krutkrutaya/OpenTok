package com.bytedance.android.live.broadcast.api;

import X.03D3;
import X.06ts;
import X.06uW;
import tikcast.api.eco.EventRequest;
import tikcast.api.eco.EventResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveEcoEventApi {
    @06ts("/webcast/eco/event/")
    03D3<EventResponse> uploadEcoEvent(@06uW EventRequest eventRequest);
}
