package com.bytedance.android.livesdk.chatroom.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06vM;
import X.06vN;
import X.0ARJ;
import com.bytedance.android.livesdkapi.depend.model.live.DonationTokenModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface DonationStickerApi {
    @06ts
    03D3<DonationTokenModel> createDonateSession(@06vA String str, @06uW SessionCreationReq sessionCreationReq);

    @06qn
    @06ts("/webcast/room/decoration/set/")
    03D3<0ARJ<Object>> setDecoration(@06vM("room_id") long j, @06vM("type") int i, @06vN Map<String, String> map);
}
