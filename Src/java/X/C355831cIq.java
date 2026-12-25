package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS129S0110000_25_I1;

/* renamed from: X.1cIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355831cIq extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ 03KJ<ChatFeatureListConf> LL;
    public final /* synthetic */ ChatRoomAssembler LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C355831cIq(03KJ<ChatFeatureListConf> r2, ChatRoomAssembler chatRoomAssembler) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = chatRoomAssembler;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        ChatFeatureListConf chatFeatureListConf = (ChatFeatureListConf) this.LL.element;
        0Lqw r2 = 0Lqw.SOCIAL_PHOTO_SWAP;
        if (chatFeatureListConf.featureEnable(r2)) {
            this.LLJJIJI.LJFF(assembler, r2, 0LUJ.RENDERED, false);
        }
        if (((ChatFeatureListConf) this.LL.element).featureEnable(0Lqw.TYPING_INDICATOR) && !this.LLJJIJI.LIZIZ.isMessageRequest()) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.SINGLE_CHAT_TYPING_INDICATOR, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf2 = (ChatFeatureListConf) this.LL.element;
        0Lqw r22 = 0Lqw.SOCIAL_AI_GROUP_SHOT;
        if (chatFeatureListConf2.featureEnable(r22)) {
            this.LLJJIJI.LJFF(assembler, r22, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf3 = (ChatFeatureListConf) this.LL.element;
        0Lqw r23 = 0Lqw.SOCIAL_GAME_CHALLENGE;
        if (chatFeatureListConf3.featureEnable(r23)) {
            this.LLJJIJI.LJFF(assembler, r23, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf4 = (ChatFeatureListConf) this.LL.element;
        0Lqw r24 = 0Lqw.SOCIAL_AVATAR;
        if (chatFeatureListConf4.featureEnable(r24)) {
            this.LLJJIJI.LJFF(assembler, r24, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf5 = (ChatFeatureListConf) this.LL.element;
        0Lqw r4 = 0Lqw.STICKER_CREATION_INLINE;
        if (chatFeatureListConf5.featureEnable(r4)) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.PHOTO_2_STICKER, 0LUJ.IMMEDIATE, false);
        }
        ChatFeatureListConf chatFeatureListConf6 = (ChatFeatureListConf) this.LL.element;
        0Lqw r25 = 0Lqw.GREETING_CARD;
        if (chatFeatureListConf6.featureEnable(r25)) {
            this.LLJJIJI.LJFF(assembler, r25, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf7 = (ChatFeatureListConf) this.LL.element;
        0Lqw r26 = 0Lqw.READ_STATE;
        if (chatFeatureListConf7.featureEnable(r26)) {
            this.LLJJIJI.LJFF(assembler, r26, 0LUJ.IMMEDIATE, false);
        }
        if (((ChatFeatureListConf) this.LL.element).featureEnable(r4)) {
            this.LLJJIJI.LJFF(assembler, 0Lqw.PHOTO_COMMENT_STICKER, 0LUJ.RENDERED, false);
        }
        if (((ChatFeatureListConf) this.LL.element).featureEnable(0Lqw.STREAK)) {
            ChatRoomAssembler chatRoomAssembler = this.LLJJIJI;
            if (!chatRoomAssembler.LIZIZ.inThreadChat()) {
                chatRoomAssembler.LJIIJ(assembler, 0LUJ.RENDERED, new AwS129S0110000_25_I1(chatRoomAssembler, false, 7));
            }
        }
        ChatFeatureListConf chatFeatureListConf8 = (ChatFeatureListConf) this.LL.element;
        0Lqw r27 = 0Lqw.WALLPAPER_ONBOARDING_INLINE;
        if (chatFeatureListConf8.featureEnable(r27)) {
            this.LLJJIJI.LJFF(assembler, r27, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf9 = (ChatFeatureListConf) this.LL.element;
        0Lqw r28 = 0Lqw.SOCIAL_AVATAR_LIGHT_INTERACTION;
        if (chatFeatureListConf9.featureEnable(r28) && !this.LLJJIJI.LIZIZ.isMessageRequest()) {
            this.LLJJIJI.LJFF(assembler, r28, 0LUJ.FIRST_LAYOUT, false);
        }
        ChatFeatureListConf chatFeatureListConf10 = (ChatFeatureListConf) this.LL.element;
        0Lqw r29 = 0Lqw.CLOSE_FRIEND_DM_NUDGE_INLINE;
        if (chatFeatureListConf10.featureEnable(r29)) {
            this.LLJJIJI.LJFF(assembler, r29, 0LUJ.RENDERED, false);
        }
        ChatFeatureListConf chatFeatureListConf11 = (ChatFeatureListConf) this.LL.element;
        0Lqw r210 = 0Lqw.UNREAD_INDICATOR;
        if (chatFeatureListConf11.featureEnable(r210)) {
            this.LLJJIJI.LJFF(assembler, r210, 0LUJ.RENDERED, false);
        }
        return Unit.LIZ;
    }
}
