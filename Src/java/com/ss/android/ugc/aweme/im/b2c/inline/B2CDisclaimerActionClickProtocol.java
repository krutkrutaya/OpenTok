package com.ss.android.ugc.aweme.im.b2c.inline;

import X.0Eoa;
import X.0v82;
import X.C213340d3m;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol;
import java.util.Map;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class B2CDisclaimerActionClickProtocol implements ISystemNoticeActionClickProtocol {
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol
    public final void TB0(View view, 0Eoa r6, SystemContent.Key key, IMUser iMUser, SessionInfo sessionInfo) throws JSONException {
        Context context = view.getContext();
        if (r6 != null) {
            r6.getScene();
        }
        String link = key.getLink();
        if (link == null) {
            link = "";
        }
        C213340d3m.LIZ(context, link, sessionInfo, "click_inline_message", null);
        0v82.LIZJ(sessionInfo, r6, (String) null, (Map) null, 60);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol
    public final boolean UU2(0Eoa r3, SystemContent.Key key) {
        return key.getAction() == 21;
    }
}
