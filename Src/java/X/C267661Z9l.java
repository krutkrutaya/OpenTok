package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.reply.IReplyingMessageService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import java.io.Serializable;
import java.util.Map;

/* renamed from: X.1Z9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267661Z9l implements 0LIm {
    public final LifecycleOwner LIZ;
    public final 0Lo7 LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C267661Z9l(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, 0Lo7 r3, int i) {
        this.LIZ = socialActionBarDataFetchAssem;
        this.LIZIZ = r3;
        this.LIZJ = i;
        this.LIZLLL = r3.LL.getConversationId();
    }

    public final void LIZIZ() {
        String value;
        value = "";
        if (03BU.LJJJIL(Integer.valueOf(this.LIZJ), new Integer[]{1, 2}) >= 0) {
            int i = this.LIZJ;
            String value2 = i != 1 ? i != 2 ? "" : EnumC267671Z9m.NUDGE_BACK.getValue() : EnumC267671Z9m.NUDGE.getValue();
            IReplyingMessageService.LIZ.getClass();
            0Eoa r8 = C267721Z9r.LIZ().LIZIZ(this.LIZLLL, this.LIZ);
            C267721Z9r.LIZ().LIZ(this.LIZLLL, this.LIZ);
            ReferenceInfo referenceInfoLJI = 0wEl.LJI(r8);
            IMProxy.LIZ.getClass();
            IIMNudgeAndStreakService imNudgeAndStreakService = 08At.LIZ().getImNudgeAndStreakService();
            1MLy r15 = 1MLy.NO_FREQUENCY_CONTROL;
            1MGo r16 = 1MGo.ACTION_BAR;
            String singleChatFromUserId = this.LIZIZ.LL.getSingleChatFromUserId();
            imNudgeAndStreakService.LJIILLIIL(new 1MNK(r15, r16, false, (1MLh) null, (Serializable) null, singleChatFromUserId != null ? singleChatFromUserId : "", (AttachmentComponent) null, referenceInfoLJI, 92), this.LIZJ == 2, this.LIZLLL, new 1MNx(this.LIZIZ.LL.getEnterFromForMob(), this.LIZIZ.LL.getEnterMethod(), new 1MO6(1DAW.QUICK_REACTION.getValue(), value2), (String) null, this.LIZIZ.LL.getInboxSearchPosition(), this.LIZIZ.LL.getInboxSearchCellType(), this.LIZIZ.LL.getInboxSearchTabName(), (Map) null, ChatRoomEventTrackingStore.LIZIZ.LIZIZ(this.LIZIZ.LL.getUuid()), 136), (0w66) null, (String) null);
            return;
        }
        if (03BU.LJJJIL(Integer.valueOf(this.LIZJ), new Integer[]{3, 4}) >= 0) {
            int i2 = this.LIZJ;
            if (i2 == 3) {
                value = EnumC267671Z9m.STREAK.getValue();
            } else if (i2 == 4) {
                value = EnumC267671Z9m.STREAK_BACK.getValue();
            }
            boolean z = this.LIZJ == 4;
            SessionInfo sessionInfo = this.LIZIZ.LL;
            String lightInteractionName = z ? 0JJn.SPARK_BACK_V1.getLightInteractionName() : 0JJn.SPARK_V1.getLightInteractionName();
            04ex r5 = new 04ex();
            r5.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(this.LIZIZ.LL.getUuid()));
            r5.put("interaction_type", 1DAW.QUICK_REACTION.getValue());
            r5.put("interaction_name", value);
            r5.put("message_from", "spark");
            Map mapLIZIZ = 02y8.LIZIZ(r5);
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ != null) {
                iLightInteractionPlatformServiceLIZ.LJJJJ(lightInteractionName, this.LIZLLL, sessionInfo.getSingleChatFromUserId(), (Map) null, mapLIZIZ, (ReferenceInfo) null, (AttachmentComponent) null, (Serializable) null, (Integer) null, (0FU2) null, (BaseHeaderComponent) null);
            }
        }
    }
}
