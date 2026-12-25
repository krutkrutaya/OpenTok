package com.bytedance.android.livesdk.subcription.subspaceeditor;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import webcast.api.sub.CommentATUserListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface SubOnlySpaceEditorApi {
    @06t0("/webcast/sub/space/comment/at_user_list/")
    03D3<0ARJ<CommentATUserListResponse.ResponseData>> getAtUserList(@06va("sec_anchor_id") String str, @06va("keyword") String str2);
}
