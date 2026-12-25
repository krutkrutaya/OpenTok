package com.bytedance.android.livesdk.grouplive.api;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.grouplive.MembersGetResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GroupLiveMembersApi {
    @0AVe(0ASu.ROOM)
    @06t0("/webcast/grouplive/members/get/")
    03D3<0ARJ<MembersGetResponse.Data>> getMembers(@06va("host_uid") String str, @06va("fetch_backstage") boolean z, @06va("member_scope") long j, @06va("skip_combo") boolean z2, @06va("staged_only") boolean z3);
}
