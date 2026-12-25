package com.bytedance.android.live.publicscreen.api.goliveideas;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestionsResponse;
import com.bytedance.android.livesdk.chatroom.model.UpdateGoLiveSuggestionsSwitchResponse;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface GoLiveSuggestionsApi {
    @06t0("/webcast/room/go_live_suggestions/")
    03D3<GoLiveSuggestionsResponse> getSuggestions(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("scene") String str);

    @06qn
    @06ts("/webcast/room/update_go_live_suggestions_switch/")
    03D3<UpdateGoLiveSuggestionsSwitchResponse> updateSwitch(@06vM("switch_on") boolean z, @06vM("scene") String str);
}
