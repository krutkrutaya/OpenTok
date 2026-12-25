package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vSU extends 03Js implements Function1<ThoughtInfo, Unit> {
    public C0vSU(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(1, baseSingleChatTitleBarCenterAssem, BaseSingleChatTitleBarCenterAssem.class, "mobThoughtBubbleReplyClick", "mobThoughtBubbleReplyClick(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V", 0);
    }

    public final Object invoke(Object obj) {
        String singleChatFromUserId;
        Map mapLJII;
        ThoughtInfo thoughtInfo = (ThoughtInfo) obj;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = (BaseSingleChatTitleBarCenterAssem) ((02zp) this).receiver;
        baseSingleChatTitleBarCenterAssem.getClass();
        0KAD r0 = baseSingleChatTitleBarCenterAssem.ft();
        String conversationId = r0 != null ? r0.getConversationId() : null;
        if (conversationId == null) {
            conversationId = "";
        }
        0KAD r02 = baseSingleChatTitleBarCenterAssem.ft();
        if (r02 == null || (singleChatFromUserId = r02.getSingleChatFromUserId()) == null) {
            singleChatFromUserId = "";
        }
        String str = thoughtInfo.thoughtId;
        String str2 = str != null ? str : "";
        if (BaseSingleChatTitleBarCenterAssem.du() == null || (mapLJII = 0LnX.LIZJ(thoughtInfo, false)) == null) {
            mapLJII = 02y9.LJII();
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_header_thought_bubble_reply_click", C205170vCz.LIZ(conversationId, "private", singleChatFromUserId, "0", str2, mapLJII));
        return Unit.LIZ;
    }
}
