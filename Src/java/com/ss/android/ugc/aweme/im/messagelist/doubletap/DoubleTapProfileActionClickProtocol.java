package com.ss.android.ugc.aweme.im.messagelist.doubletap;

import X.0Eoa;
import X.0Hn8;
import X.0Hnx;
import X.0HoL;
import X.0HoW;
import X.0vPb;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DoubleTapProfileActionClickProtocol implements ISystemNoticeActionClickProtocol {
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol
    public final void TB0(View view, 0Eoa r5, SystemContent.Key key, IMUser iMUser, SessionInfo sessionInfo) {
        String str;
        Map extra = key.getExtra();
        if (extra == null || (str = (String) extra.get("double_tap_profile_uid")) == null || str.length() <= 0) {
            return;
        }
        0vPb.LIZ(sessionInfo, (r5 == null || !0HoW.LJI(r5)) ? "dm_double_tap_avatar_receiver" : "dm_double_tap_avatar_sender", "click_nickname");
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LIZIZ(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol
    public final boolean UU2(0Eoa r4, SystemContent.Key key) {
        return 0Hnx.LIZ() && r4 != null && 0Hn8.LIZIZ(r4) && key.getAction() == 48;
    }
}
