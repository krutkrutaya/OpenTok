package com.bytedance.android.live.publicscreen.impl.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import com.bytedance.android.livesdk.game.model.CreateHighLightResult;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface HighLightApi {
    @06qn
    @06ts("/webcast/game/live_fragment/cut/")
    03D3<0ARJ<CreateHighLightResult>> createHighLightVideo(@06vM("fragment_id") Long l, @06vM("room_id") long j, @06vM("start_time") long j2, @06vM("end_time") long j3, @06vM("title") String str, @06vM("cut_case") int i);
}
