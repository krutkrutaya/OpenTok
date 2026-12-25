package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0v0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0R {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, SessionInfo sessionInfo, C196460urO c196460urO, boolean z, Long l) {
        if (!0JUR.LIZIZ(c196460urO.parentConversationId, false)) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "ThreadEntry", "route.rejected reason=thread_disabled");
            }
            return false;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("route.start parent=");
            sbLIZ.append(c196460urO.parentConversationId);
            sbLIZ.append(" root=");
            sbLIZ.append(c196460urO.rootMessageId);
            sbLIZ.append(" child=");
            sbLIZ.append(c196460urO.threadConversationId);
            sbLIZ.append(" entryChatTab=");
            sbLIZ.append(c196460urO.entryChatTab.getAnalyticsValue());
            sbLIZ.append(" keyboard=");
            sbLIZ.append(z);
            sbLIZ.append(" targetReply=");
            sbLIZ.append(l);
            sbLIZ.append(" session=");
            sbLIZ.append(sessionInfo.getUuid());
            iMALogApiLIZ2.LIZ(4, "ThreadTrace.ThreadRouteLauncher", 02y4.LIZIZ(sbLIZ));
        }
        EnterChatParams enterChatParams = new EnterChatParams(context, sessionInfo.getChatType(), c196460urO.threadConversationId);
        enterChatParams.setThreadContext(c196460urO.copy(c196460urO.parentConversationId, c196460urO.rootMessageId, c196460urO.entryChatTab, c196460urO.threadConversationId, sessionInfo.getUuid(), c196460urO.rootSenderUid));
        enterChatParams.setEnterFromForMob("thread_message_page");
        enterChatParams.setEnterMethodForMob(sessionInfo.getEnterMethod());
        enterChatParams.setQuickChat(false);
        enterChatParams.setNoEnterChatEvent(true);
        enterChatParams.setShowKeyBoardByDefault(z);
        enterChatParams.setInputHint(context.getString(2131833161));
        enterChatParams.setScrollToMsgId(l);
        IMProxy.LIZ.getClass();
        boolean zLJJIFFI = 08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
        IMALogApi iMALogApiLIZ3 = 0A3Q.LIZ();
        if (iMALogApiLIZ3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("route.result parent=");
            sbLIZ2.append(c196460urO.parentConversationId);
            sbLIZ2.append(" root=");
            sbLIZ2.append(c196460urO.rootMessageId);
            sbLIZ2.append(" opened=");
            sbLIZ2.append(zLJJIFFI);
            iMALogApiLIZ3.LIZ(4, "ThreadTrace.ThreadRouteLauncher", 02y4.LIZIZ(sbLIZ2));
        }
        return zLJJIFFI;
    }
}
