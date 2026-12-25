package com.bytedance.android.livesdk.live.data;

import X.064S;
import X.06od;
import X.06qM;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06vA;
import X.06vN;
import X.06yq;
import X.07yB;
import X.0ASu;
import X.0AVe;
import X.0AXY;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface FeedChunkApi {
    @0AXY(enableTag = "normal_feed")
    @06qh({"x-tt-feed-chunk: 1"})
    @0AVe(0ASu.FEED)
    @06od
    @06t0
    064S<07yB<byte[]>> feedChunk(@06vA String str, @06ue Map<String, String> map);

    @0AXY(enableTag = "draw_room_list_feed")
    @06qh({"x-tt-feed-chunk: 1"})
    @06ts
    @0AVe(0ASu.FEED)
    @06od
    @06qn
    064S<07yB<byte[]>> feedV2Chunk(@06vA String str, @06ue Map<String, String> map, @06vN Map<String, String> map2);

    @0AXY(enableTag = "draw_room_list_feed")
    @06qM(2)
    @06t0
    @06yq(4)
    @06qh({"x-tt-feed-chunk: 1"})
    @0AVe(0ASu.FEED)
    @06od
    064S<07yB<byte[]>> highLevelFeedChunk(@06vA String str, @06ue Map<String, String> map);

    @0AXY(enableTag = "draw_room_list_feed")
    @06ts
    @06qn
    @06qM(2)
    @06yq(4)
    @06qh({"x-tt-feed-chunk: 1"})
    @0AVe(0ASu.FEED)
    @06od
    064S<07yB<byte[]>> highLevelFeedV2Chunk(@06vA String str, @06ue Map<String, String> map, @06vN Map<String, String> map2);
}
