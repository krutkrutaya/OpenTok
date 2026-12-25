package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell;
import com.ss.android.ugc.aweme.utils.IChatCustomizeResourceHelper;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00630Lvj implements SkeletonMessageListProtocol<0wAq, 0wAr> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final SessionInfo LL;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wAq>> LLJJIJI = VoiceTranscriptSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wAr>> LLJJIJIIJIL = VoiceTranscriptReceivePowerCell.class;
    public final C00650Lvl LLJJIJIL = new 0Kkt<0wAq>(this) { // from class: X.0Lvl
        public final Class<0wAq> LL = 0wAq.class;

        {
            this.getClass();
        }

        public final Integer getCustomViewPoolSize() {
            return null;
        }

        public final Class<0wAq> getPowerItemClazz() {
            return this.LL;
        }
    };
    public final C00640Lvk LLJJJ = new 0Kkt<0wAr>(this) { // from class: X.0Lvk
        public final Class<0wAr> LL = 0wAr.class;

        {
            this.getClass();
        }

        public final Integer getCustomViewPoolSize() {
            return null;
        }

        public final Class<0wAr> getPowerItemClazz() {
            return this.LL;
        }
    };
    public final C0M74 LLJJJIL = new C0M74(new int[]{1813});
    public final MessageListProtocolEnum LLJJJJ = MessageListProtocolEnum.VOICE;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Lvl] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Lvk] */
    public C00630Lvj(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wAq>> LIZ() {
        return this.LLJJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0wAv LIZIZ(0Eoa r4) throws 09uT {
        if (0vOY.LIZJ(r4, this.LL.inThreadChat())) {
            return 0wAx.LIZ;
        }
        0wAZ r2 = 0wAX.LIZIZ(r4);
        if (Intrinsics.LJI(r2, 0wAi.LIZ)) {
            return 0wAw.LIZ;
        }
        if (Intrinsics.LJI(r2, 0wAj.LIZ)) {
            return 0wAx.LIZ;
        }
        if (r2 instanceof 0wAZ) {
            return new 0wAb(r2.LIZ);
        }
        if (Intrinsics.LJI(r2, 0wAk.LIZ)) {
            return 0wAl.LIZ;
        }
        throw new 09uT();
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wAr>> LIZJ() {
        return this.LLJJIJIIJIL;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r11, int i, 0Ldt r13) throws 09uT {
        0wAv r6 = LIZIZ(r11);
        0wKF r7 = 0wAX.LIZ(r11).hasInteracted ? 0wKF.INTERACTED : 0wKF.NOT_INTERACTED;
        IMMessageBubbleLayoutSetting.LIZ.getClass();
        IMMessageBubbleLayoutSetting.BubbleLayoutSetting bubbleLayoutSettingLIZ = IMMessageBubbleLayoutSetting.LIZ();
        0wAs r8 = new 0wAs(bubbleLayoutSettingLIZ.voicePaddingBottomDp, bubbleLayoutSettingLIZ.voicePaddingTopDp);
        IIMMessageBubbleService.LIZ.getClass();
        IIMMessageBubbleService iIMMessageBubbleServiceLIZ = C0M80.LIZ();
        if (iIMMessageBubbleServiceLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        IChatCustomizeResourceHelper.LIZ.getClass();
        IChatCustomizeResourceHelper iChatCustomizeResourceHelperLIZ = 0GMX.LIZ();
        C0M8A c0m8aLJIIIIZZ = iIMMessageBubbleServiceLIZ.LJIIIIZZ(iChatCustomizeResourceHelperLIZ != null ? iChatCustomizeResourceHelperLIZ.getBubbleStyleForMessage(r11) : null);
        return new 0wAq(0w7F.LIZ(c0m8aLJIIIIZZ, 0vPq.LIZ(r13)), 0Ldw.LJI(r13, c0m8aLJIIIIZZ), 0wAP.LIZ(r11), r6, r7, r8);
    }

    public final 0Kkt<0wAq> LJ() {
        return this.LLJJIJIL;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0wAr> LJI() {
        return this.LLJJJ;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r12, int i, 0Ldt r14) throws 09uT {
        0wAv r6 = LIZIZ(r12);
        0wKF r7 = 0wAX.LIZ(r12).hasInteracted ? 0wKF.INTERACTED : 0wKF.NOT_INTERACTED;
        IMMessageBubbleLayoutSetting.LIZ.getClass();
        IMMessageBubbleLayoutSetting.BubbleLayoutSetting bubbleLayoutSettingLIZ = IMMessageBubbleLayoutSetting.LIZ();
        0wAs r9 = new 0wAs(bubbleLayoutSettingLIZ.voicePaddingBottomDp, bubbleLayoutSettingLIZ.voicePaddingTopDp);
        IIMMessageBubbleService.LIZ.getClass();
        IIMMessageBubbleService iIMMessageBubbleServiceLIZ = C0M80.LIZ();
        if (iIMMessageBubbleServiceLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        IChatCustomizeResourceHelper.LIZ.getClass();
        IChatCustomizeResourceHelper iChatCustomizeResourceHelperLIZ = 0GMX.LIZ();
        C0M8A c0m8aLIZLLL = iIMMessageBubbleServiceLIZ.LIZLLL(iChatCustomizeResourceHelperLIZ != null ? iChatCustomizeResourceHelperLIZ.getBubbleStyleForMessage(r12) : null);
        return new 0wAr(0w7F.LIZ(c0m8aLIZLLL, 0vPq.LIZ(r14)), 0Ldw.LJI(r14, c0m8aLIZLLL), 0wAP.LIZ(r12), r6, r7, (r6 instanceof 0wAx) && r7 == 0wKF.NOT_INTERACTED && !0vOY.LIZJ(r12, this.LL.inThreadChat()), r9);
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJJJ;
    }

    public final C0M73 getMsgHandlerCheck() {
        return this.LLJJJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }
}
