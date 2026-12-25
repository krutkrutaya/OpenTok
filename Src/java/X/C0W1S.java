package X;

import Y.ACListenerS279S0200000_25_I1;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1S extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ SocialActionBarDataFetchAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w1S(SessionInfo sessionInfo, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(1);
        this.LL = sessionInfo;
        this.LLJJIJI = socialActionBarDataFetchAssem;
    }

    public final Object invoke(Object obj) {
        0KlC r10 = (0KlC) obj;
        0Pyf r1 = VibeService.LIZLLL();
        if (r1 != null) {
            boolean zIsGroupChat = this.LL.isGroupChat();
            String conversationId = this.LL.getConversationId();
            String singleChatFromUserId = this.LL.getSingleChatFromUserId();
            if (singleChatFromUserId == null) {
                singleChatFromUserId = "";
            }
            IMUser singleChatFromUser = this.LL.getSingleChatFromUser();
            String secUid = singleChatFromUser != null ? singleChatFromUser.getSecUid() : null;
            View view = r10.LIZJ;
            0dav r7 = 0dav.BOTTOM_ACTION_BAR;
            this.LL.getUuid();
            r1.LJIILLIIL(zIsGroupChat, conversationId, singleChatFromUserId, secUid, view, r7, new C200710uyF(this.LLJJIJI));
        }
        if (!this.LLJJIJI.ct().LL) {
            0Pyf r3 = VibeService.LIZLLL();
            if (r3 != null) {
                r3.LJIILL(this.LL.getConversationId(), "shared_feed_action_bar", this.LL.isGroupChat() ? 0mO0.MUTUAL_FEED_SCENE_GROUP : 0mO0.MUTUAL_FEED_SCENE_PRIVATE);
            }
            this.LLJJIJI.ct().LL = true;
        }
        this.LLJJIJI.ct().getClass();
        if (08kL.LIZLLL() && (!r1.LLJJIJIIJIL.get())) {
            r10.LIZJ.addOnLayoutChangeListener(new ACListenerS279S0200000_25_I1(this.LL, this.LLJJIJI, 0));
        }
        return Unit.LIZ;
    }
}
