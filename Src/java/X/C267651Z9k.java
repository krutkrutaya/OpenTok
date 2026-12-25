package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.reply.IReplyingMessageService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import java.io.Serializable;
import java.util.Map;

/* renamed from: X.1Z9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267651Z9k implements 0LIm {
    public final ActionBarButtonConf LIZ;
    public final LifecycleOwner LIZIZ;
    public final SessionInfo LIZJ;

    public C267651Z9k(ActionBarButtonConf actionBarButtonConf, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, SessionInfo sessionInfo) {
        this.LIZ = actionBarButtonConf;
        this.LIZIZ = socialActionBarDataFetchAssem;
        this.LIZJ = sessionInfo;
    }

    public final void LIZIZ() {
        String strLJJIJIIJIL;
        long serverTime;
        String str = this.LIZ.lightInteractionName;
        if (str == null) {
            return;
        }
        IReplyingMessageService.LIZ.getClass();
        0Eoa r4 = C267721Z9r.LIZ().LIZIZ(this.LIZJ.getConversationId(), this.LIZIZ);
        C267721Z9r.LIZ().LIZ(this.LIZJ.getConversationId(), this.LIZIZ);
        ReferenceInfo referenceInfoLJI = 0wEl.LJI(r4);
        ILightInteractionPlatformService iLightInteractionPlatformService = (ILightInteractionPlatformService) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
        if (iLightInteractionPlatformService == null || (strLJJIJIIJIL = iLightInteractionPlatformService.LJJIJIIJIL(str)) == null) {
            strLJJIJIIJIL = "";
        }
        04ex r3 = new 04ex();
        r3.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(this.LIZJ.getUuid()));
        r3.put("interaction_type", 1DAW.QUICK_REACTION.getValue());
        r3.put("interaction_name", strLJJIJIIJIL);
        Map mapLIZIZ = 02y8.LIZIZ(r3);
        if (iLightInteractionPlatformService != null) {
            iLightInteractionPlatformService.LJJJJ(str, this.LIZJ.getConversationId(), this.LIZJ.getSingleChatFromUserId(), (Map) null, mapLIZIZ, referenceInfoLJI, (AttachmentComponent) null, (Serializable) null, (Integer) null, (0FU2) null, (BaseHeaderComponent) null);
            String conversationId = this.LIZJ.getConversationId();
            C0N1F c0n1f = C0N1F.CONVERSATION;
            0TVF r10 = 0TVF.ACTION_BAR_CLICK;
            0HQ1 r0 = (0HQ1) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
            if (r0 == null || !r0.useLocalTime()) {
                09UP.LJI.getClass();
                serverTime = 09UP.LJI().getServerTime();
            } else {
                serverTime = System.currentTimeMillis() / 1000;
            }
            iLightInteractionPlatformService.LJJJLL(conversationId, c0n1f, r10, str, serverTime);
        }
    }
}
