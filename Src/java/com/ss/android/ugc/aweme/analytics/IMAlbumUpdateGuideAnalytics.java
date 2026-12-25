package com.ss.android.ugc.aweme.analytics;

import X.09UP;
import X.C380801f2;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMAlbumUpdateGuideAnalytics implements IIMAlbumUpdateGuideAnalytics {
    @Override // com.ss.android.ugc.aweme.analytics.IIMAlbumUpdateGuideAnalytics
    public final void LIZ(SessionInfo sessionInfo) {
        C380801f2 c380801f2 = new C380801f2();
        c380801f2.put("conversation_id", sessionInfo.getConversationId());
        Integer numValueOf = Integer.valueOf(sessionInfo.getChatType());
        c380801f2.put("chat_type", (numValueOf == null || numValueOf.intValue() != 3) ? "private" : "group");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_show_album_update_floating_layer", c380801f2);
    }

    @Override // com.ss.android.ugc.aweme.analytics.IIMAlbumUpdateGuideAnalytics
    public final void LIZIZ(Integer num, String str) {
        C380801f2 c380801f2 = new C380801f2();
        c380801f2.put("conversation_id", str);
        c380801f2.put("chat_type", (num == null || num.intValue() != 3) ? "private" : "group");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_send_album_update_floating_layer", c380801f2);
    }

    @Override // com.ss.android.ugc.aweme.analytics.IIMAlbumUpdateGuideAnalytics
    public final void LIZJ(SessionInfo sessionInfo) {
        C380801f2 c380801f2 = new C380801f2();
        c380801f2.put("conversation_id", sessionInfo.getConversationId());
        Integer numValueOf = Integer.valueOf(sessionInfo.getChatType());
        c380801f2.put("chat_type", (numValueOf == null || numValueOf.intValue() != 3) ? "private" : "group");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_click_album_update_floating_layer", c380801f2);
    }
}
