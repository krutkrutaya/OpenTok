package com.ss.android.ugc.aweme.tools.draft.api;

import X.06qn;
import X.06ts;
import X.06vM;
import X.C99240ls7;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface DraftNotificationApi {
    public static final C99240ls7 LIZ = C99240ls7.LIZ;

    @06qn
    @06ts("/tiktok/draft/followup_notification")
    Object postDraftNotification(@06vM("draft_id") String str, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}
