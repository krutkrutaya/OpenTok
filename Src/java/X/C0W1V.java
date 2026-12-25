package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;

/* renamed from: X.0w1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1V implements 0N5P {
    public final PlusPanelItemType LIZ = PlusPanelItemType.SHARED_FEED;

    public static final 1Z9e LIZJ(final Context context, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        final String conversationId;
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null || conversationId.length() <= 0) {
            return null;
        }
        final String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
        if (singleChatFromUserId == null) {
            singleChatFromUserId = "";
        }
        IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
        final String secUid = singleChatFromUser != null ? singleChatFromUser.getSecUid() : null;
        return new 1Z9e() { // from class: X.0w1U
            public final void LIZIZ() {
                Context context2 = context;
                String str = conversationId;
                String str2 = singleChatFromUserId;
                String str3 = secUid;
                String value = 0Mxv.CHAT.getValue();
                0lMP r0 = 0lMP.LIZ;
                0mQV r2 = new 0mQV(str, str2, str3, "shared_feed_plus_panel", value);
                r0.getClass();
                0lMP.LJ(context2, str, str2, r2);
            }
        };
    }

    public final 1Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        return LIZJ(context, sessionInfo, plusPanelItemState);
    }

    public final PlusPanelItemType LIZIZ() {
        return this.LIZ;
    }
}
