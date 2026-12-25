package com.bytedance.android.livesdk.replay;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveReplayTranscodeApi {
    @06qn
    @06ts("/webcast/anchor/replay/transcode/")
    03D3<Unit> transcodeLiveReplayVideo(@06vM("room_id") long j, @06vM("scene") int i);
}
