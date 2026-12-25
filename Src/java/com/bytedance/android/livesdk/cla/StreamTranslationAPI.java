package com.bytedance.android.livesdk.cla;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import webcast.api.room.WebcastRoomSwitchStreamLanguageResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface StreamTranslationAPI {
    @06qn
    @06ts("/webcast/room/switch_stream_language/")
    03D3<WebcastRoomSwitchStreamLanguageResponse> switchStreamLanguage(@06vM("room_id") long j, @06vM("need_translated") boolean z);
}
