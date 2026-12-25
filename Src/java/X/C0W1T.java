package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1T extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ SocialActionBarDataFetchAssem LLJJIJI;
    public final /* synthetic */ 0mO0 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w1T(SessionInfo sessionInfo, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, 0mO0 r4, Context context) {
        super(1);
        this.LL = sessionInfo;
        this.LLJJIJI = socialActionBarDataFetchAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = context;
    }

    public final Object invoke(Object obj) {
        0Pyf r4 = VibeService.LIZLLL();
        if (r4 != null) {
            String conversationId = this.LL.getConversationId();
            Integer num = this.LLJJIJI.ct().getState().LLJJIJI;
            r4.LJ(conversationId, "shared_feed_action_bar", num != null ? num.intValue() : 0, this.LLJJIJIIJIL);
        }
        Context context = this.LLJJIJIL;
        String conversationId2 = this.LL.getConversationId();
        String singleChatFromUserId = this.LL.getSingleChatFromUserId();
        if (singleChatFromUserId == null) {
            singleChatFromUserId = "";
        }
        IMUser singleChatFromUser = this.LL.getSingleChatFromUser();
        String secUid = singleChatFromUser != null ? singleChatFromUser.getSecUid() : null;
        String value = 0Mxv.CHAT.getValue();
        0lMP r0 = 0lMP.LIZ;
        0mQV r2 = new 0mQV(conversationId2, singleChatFromUserId, secUid, "shared_feed_action_bar", value);
        r0.getClass();
        0lMP.LJ(context, conversationId2, singleChatFromUserId, r2);
        return Unit.LIZ;
    }
}
