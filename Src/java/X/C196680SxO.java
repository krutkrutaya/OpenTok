package X;

import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.livesetting.watchlive.AIReplyAssistantWatcherSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196680SxO {
    public static void LIZ(IMessageManager iMessageManager, int i, OnIMMessageListener onIMMessageListener, Function1 function1) {
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(i, onIMMessageListener);
            function1.invoke(Integer.valueOf(i));
        }
    }

    public static void LIZIZ(DataChannel dataChannel, IMessageManager iMessageManager, OnIMMessageListener onIMMessageListener, Function1 function1) {
        LIZ(iMessageManager, 0KEG.ROOM.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.CHAT.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.EMOTE_CHAT.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.GIFT.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.MEMBER.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.LIVE_UNAUTHORIZED_MEMBER_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.DIGG.getIntType(), onIMMessageListener, function1);
        InterfaceC181710SYf interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(0H7a.LJJLIIIJJIZ(dataChannel));
        if (interfaceC181710SYfKo0 != null && interfaceC181710SYfKo0.isEnabled()) {
            LIZ(iMessageManager, 0KEG.LIKE.getIntType(), onIMMessageListener, function1);
        }
        LIZ(iMessageManager, 0KEG.SOCIAL.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.CONTROL.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.SCREEN.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.ROOM_RICH_CHAT_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.COMMENT_IMAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.GOODS_ORDER.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.ASSET_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.PORTAL_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.ENVELOPE_PORTAL_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.LIVE_INTRO_MESSAGE.getIntType(), onIMMessageListener, function1);
        if (!0H7a.LJIJI(dataChannel)) {
            LIZ(iMessageManager, 0KEG.LIVE_GAME_INTRO_MESSAGE.getIntType(), onIMMessageListener, function1);
        }
        LIZ(iMessageManager, 0KEG.ROOM_VERIFY.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.BOTTOM_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.IM_DELETE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.QUESTION_DELETE_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.RED_ENVELOPE_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.SUB_NOTIFY_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.GIFT_COLLECTION_UPDATE_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.RANK_TEXT_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.MODERATOR_OPERATE_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.CAPSULE_MESSAGE.getIntType(), onIMMessageListener, function1);
        if (!0H7a.LJIJI(dataChannel)) {
            LIZ(iMessageManager, 0KEG.GREETING_MESSAGE.getIntType(), onIMMessageListener, function1);
        }
        LIZ(iMessageManager, 0KEG.GIFT_GALLERY_MESSAGE.getIntType(), onIMMessageListener, function1);
        if (0H7a.LJIJI(dataChannel)) {
            LIZ(iMessageManager, 0KEG.ANCHOR_GROW_LEVEL_MESSAGE.getIntType(), onIMMessageListener, function1);
        }
        LIZ(iMessageManager, 0KEG.A_I_SUMMARY_MESSAGE.getIntType(), onIMMessageListener, function1);
        LIZ(iMessageManager, 0KEG.WHISPER_MESSAGE.getIntType(), onIMMessageListener, function1);
        if (!AIReplyAssistantWatcherSetting.isEnable() || 0H7a.LJIJI(dataChannel)) {
            return;
        }
        LIZ(iMessageManager, 0KEG.COMMENT_REPLY_MESSAGE.getIntType(), onIMMessageListener, function1);
    }
}
