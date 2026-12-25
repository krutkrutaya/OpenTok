package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface StickerReportApi {
    @06qn
    @06ts("/webcast/room/event_report/")
    03D3<0ARJ<Void>> reportEvent(@06vM("room_id") long j, @06vM("event") int i, @06vM("effect_id") String str, @06vM("last_effect_id") String str2, @06vM("resource_id") String str3, @06vM("last_resource_id") String str4, @06vM("event_scene") int i2, @06vM("pre_finish_type") int i3, @06vM("confirm_box_operation") int i4);
}
