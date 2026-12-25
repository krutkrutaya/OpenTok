package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06ts;
import webcast.api.game.JudgeActivityPermissionResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveStudioGetPermissionInfoApi {
    @06ts("/webcast/game/live_permission/judge_activity_permission/")
    03D3<JudgeActivityPermissionResponse> getLiveStudioPermissionInfo();
}
