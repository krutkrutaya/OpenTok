package com.bytedance.android.livesdk.usermanage;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.MarkListResp;
import com.bytedance.android.livesdk.chatroom.model.MarkUserResp;
import com.bytedance.android.livesdk.chatroom.model.UnmarkUserResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface MarkUserApi {
    @06t0("/webcast/room/mark/list/")
    03D3<0ARJ<List<MarkListResp.MarkedUser>>> fetchMarkedUserList();

    @06qn
    @06ts("/webcast/room/mark/user/")
    03D3<0ARJ<MarkUserResp.Data>> mark(@06vM("to_user_id") long j, @06vM("sec_user_id") String str);

    @06qn
    @06ts("/webcast/room/unmark/user/")
    03D3<0ARJ<UnmarkUserResp.Data>> unmark(@06vM("to_user_id") long j, @06vM("sec_user_id") String str);
}
