package com.bytedance.android.live.publicscreen.impl.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.publicscreen.impl.api.model.CommentTranslationResult;
import com.bytedance.android.livesdk.chatroom.model.GetUserStatusResp;
import com.bytedance.android.livesdk.chatroom.model.WaveResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PublicScreenApi {
    @06t0("/webcast/room/get_user_status/")
    03D3<0ARJ<GetUserStatusResp.Data>> getUserStatus(@06va("room_id") long j, @06va("enter_uid") long j2);

    @06qn
    @06ts("/webcast/room/comment_translate/")
    03D3<0ARJ<CommentTranslationResult>> translateComment(@06vM("comment_content") String str, @06vM("anchor_id") long j, @06vM("room_id") long j2, @06vM("msg_id") long j3, @06vM("room_message_heat_level") long j4, @06vM("at_username") String str2, @06vM("at_nickname") String str3, @06vM("emotes_index") String str4);

    @06qn
    @06ts("/webcast/room/wave/")
    03D3<0ARJ<WaveResponse>> wave(@06vM("room_id") long j, @06vM("enter_uid") long j2, @06vM("enter_msg_id") long j3, @06vM("scene") int i);
}
