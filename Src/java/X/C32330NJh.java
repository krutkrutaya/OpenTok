package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.service.analytics.IIMSuggestedStickersAnalytics;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0NJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32330NJh extends 0LKe<0gF2> {
    public final 0LPd LLJJIJIL;
    public final 0w88 LLJJJ;
    public C0M7P LLJJJIL;
    public final 0LmT LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 0LPn LLJJJJLIIL;
    public final Set<0LPi> LLJJL;
    public final Set<0LPg> LLJJLIIIJLLLLLLLZ;

    public C32330NJh(0LPd r4) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = 0w88.VIDEO_PLAYER_RETURN_TO_CHAT;
        this.LLJJJJ = r4.LJIIJ;
        02zH r0 = 02zF.LIZJ(new C32340NJi());
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = new 0LPn((0LPk) r0.getValue());
        this.LLJJL = Collections.singleton(0LPi.PHOTO_COMMENT_STICKER_RECOMMENDATION_MESSAGE);
        this.LLJJLIIIJLLLLLLLZ = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS, 0LPg.GROUP});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJL;
    }

    public final boolean LJ() {
        C00910Lwl.LIZ.getClass();
        return C00910Lwl.LIZ();
    }

    public final 0LPl LJII() {
        return this.LLJJJJLIIL;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Object LJIIIZ(0LPh r2, 03z4 r3) {
        return 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r4) {
        IIMSuggestedStickersAnalytics.LIZ.getClass();
        IIMSuggestedStickersAnalytics iIMSuggestedStickersAnalyticsLIZ = 0vXk.LIZ();
        if (iIMSuggestedStickersAnalyticsLIZ != null) {
            09UP.LJI.getClass();
            iIMSuggestedStickersAnalyticsLIZ.LIZJ(09UP.LJ());
        }
        C0M7P c0m7p = this.LLJJJIL;
        if (c0m7p != null) {
            ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility = (ChatRoomFakeMsgOperatorAbility) this.LLJJJJ.LJIILJJIL.getValue();
            if (chatRoomFakeMsgOperatorAbility != null) {
                chatRoomFakeMsgOperatorAbility.L11(c0m7p, null);
            }
            this.LLJJJIL = null;
        }
    }

    public final Object LJIIL(0LPh r18, 03z4 r19) {
        0L8q r6;
        0gF2 r5 = (0gF2) r18;
        SessionInfo sessionInfo = this.LLJJIJIL.LJI;
        IIMSuggestedStickersAnalytics.LIZ.getClass();
        IIMSuggestedStickersAnalytics iIMSuggestedStickersAnalyticsLIZ = 0vXk.LIZ();
        if (iIMSuggestedStickersAnalyticsLIZ != null) {
            String conversationId = sessionInfo.getConversationId();
            boolean z = sessionInfo instanceof 0KAD;
            String singleChatFromUserId = z ? sessionInfo.getSingleChatFromUserId() : null;
            0vXl r10 = z ? 0vXl.SINGLE : 0vXl.GROUP;
            Set setSingleton = Collections.singleton("comment_sticker");
            String value = this.LLJJJ.getValue();
            int size = r5.LIZLLL.size();
            IIMBusinessChatService.LIZ.getClass();
            IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
            0vYp.LIZJ(iIMSuggestedStickersAnalyticsLIZ, conversationId, singleChatFromUserId, r10, value, size, setSingleton, false, (iIMBusinessChatService == null || (r6 = iIMBusinessChatService.LJJIII()) == null) ? null : r6.LIZJ(sessionInfo.getConversationId(), 0Lqw.STICKER_CREATION_INLINE), 64);
        }
        C0M7P c0m7p = new C0M7P();
        c0m7p.LIZ(C0M7W.LIZ, sessionInfo);
        c0m7p.LIZJ = "comment_sticker_recommendation_message";
        c0m7p.LIZLLL(47);
        c0m7p.LJI.LIZIZ(0v8K.LIZ, r5.LIZLLL);
        c0m7p.LJI.LIZIZ(0v81.LIZ, r5.LIZJ);
        c0m7p.LIZJ(04Ek.LIZ);
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility = (ChatRoomFakeMsgOperatorAbility) this.LLJJJJ.LJIILJJIL.getValue();
        if (chatRoomFakeMsgOperatorAbility != null) {
            chatRoomFakeMsgOperatorAbility.pR(c0m7p, null);
        }
        this.LLJJJIL = c0m7p;
        return Unit.LIZ;
    }
}
