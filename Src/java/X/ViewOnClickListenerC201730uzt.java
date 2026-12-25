package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarRightAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0uzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC201730uzt implements View.OnClickListener {
    public final /* synthetic */ BaseSingleChatTitleBarRightAssem LL;

    public ViewOnClickListenerC201730uzt(BaseSingleChatTitleBarRightAssem baseSingleChatTitleBarRightAssem) {
        this.LL = baseSingleChatTitleBarRightAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0KAD r0;
        IMUser fromUser;
        String conversationId;
        String singleChatFromUserId;
        BaseSingleChatTitleBarRightAssem baseSingleChatTitleBarRightAssem = this.LL;
        AssemVMLazy assemVMLazy = baseSingleChatTitleBarRightAssem.LLJJJ;
        02zm[] r02 = BaseSingleChatTitleBarRightAssem.LLJL;
        0LoR r03 = assemVMLazy.LIZ().getState().LLJJIJI;
        if ((r03 == null || (fromUser = r03.LIZ) == null) && ((r0 = baseSingleChatTitleBarRightAssem.Ts()) == null || (fromUser = r0.getFromUser()) == null)) {
            return;
        }
        BaseSingleChatTitleBarRightAssem baseSingleChatTitleBarRightAssem2 = this.LL;
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            0KAD r04 = baseSingleChatTitleBarRightAssem2.Ts();
            if (r04 == null || (conversationId = r04.getConversationId()) == null) {
                conversationId = "";
            }
            0KAD r05 = baseSingleChatTitleBarRightAssem2.Ts();
            if (r05 == null || (singleChatFromUserId = r05.getSingleChatFromUserId()) == null) {
                singleChatFromUserId = "";
            }
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LIZJ(conversationId, singleChatFromUserId, 09UP.LJ());
        }
        baseSingleChatTitleBarRightAssem2.getClass();
        02LM r1 = 04tK.LIZ(baseSingleChatTitleBarRightAssem2);
        if (r1 != null) {
            if (baseSingleChatTitleBarRightAssem2.LLJJL == null) {
                synchronized (baseSingleChatTitleBarRightAssem2) {
                    if (baseSingleChatTitleBarRightAssem2.LLJJL == null) {
                        baseSingleChatTitleBarRightAssem2.LLJJL = new C0vKE();
                    }
                }
            }
            C0vKE.LIZ(r1, fromUser, baseSingleChatTitleBarRightAssem2.Ts(), null);
        }
    }
}
