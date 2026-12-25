package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229410w8f extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229410w8f(SessionInfo sessionInfo, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj) {
        Activity activityLIZ = 04tK.LIZ(this.LL);
        if (activityLIZ != null) {
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                SessionInfo sessionInfo = this.LLJJIJI;
                0HsB r7 = this.LL.Us().getState().LL;
                09UP.LJI.getClass();
                iMMediaServiceInternalBridgeLIZ.LIZLLL(sessionInfo, r7, "photoswap", (String) null, (Boolean) null, (Long) null, "photoswap_action_bar", (String) null, (String) null, (Double) null, false, 09UP.LJ());
            }
            String str = this.LL.Us().LLJJIJIL;
            if (str == null || str.length() == 0) {
                IIMMediaCreativeService iIMMediaCreativeServiceLJII = C44260FJc.LIZIZ.LJII();
                String conversationId = this.LLJJIJI.getConversationId();
                int chatType = this.LLJJIJI.getChatType();
                String singleChatFromUserId = this.LLJJIJI.getSingleChatFromUserId();
                if (singleChatFromUserId == null) {
                    singleChatFromUserId = "";
                }
                IMUser singleChatFromUser = this.LLJJIJI.getSingleChatFromUser();
                iIMMediaCreativeServiceLJII.LJI(chatType, activityLIZ, new C229440w8i("photoswap_action_bar"), null, null, QuoteMode.None.INSTANCE, null, null, null, null, null, conversationId, singleChatFromUserId, singleChatFromUser != null ? singleChatFromUser.getDisplayName() : null, "chat", "photoswap", null, null, null, null, ChatRoomEventTrackingStore.LIZIZ.LIZIZ(this.LLJJIJI.getUuid()), false, false, true);
            } else {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(this.LL.Us().LLJJIJIL);
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
