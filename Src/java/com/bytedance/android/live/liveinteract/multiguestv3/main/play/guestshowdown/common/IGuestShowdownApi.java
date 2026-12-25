package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownCloseParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownCloseResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownFinishToPunishmentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownFinishToPunishmentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownGetContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownStartResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IGuestShowdownApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/guest_showdown/close/")
    06pK<0ARJ<GuestShowdownCloseResponse.ResponseData>> close(@06uW GuestShowdownCloseParams guestShowdownCloseParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/guest_showdown/finish_to_punishment/")
    06pK<0ARJ<GuestShowdownFinishToPunishmentResponse.ResponseData>> finishToPunishment(@06uW GuestShowdownFinishToPunishmentParams guestShowdownFinishToPunishmentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/guest_showdown/get_content/")
    06pK<0ARJ<GuestShowdownGetContentResponse.ResponseData>> getContent(@06uW GuestShowdownGetContentParams guestShowdownGetContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/guest_showdown/start/")
    06pK<0ARJ<GuestShowdownStartResponse.ResponseData>> start(@06uW GuestShowdownStartParams guestShowdownStartParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/guest_showdown/update/")
    06pK<0ARJ<GuestShowdownUpdateResponse.ResponseData>> update(@06uW GuestShowdownUpdateParams guestShowdownUpdateParams);
}
