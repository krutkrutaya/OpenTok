package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.CustomBizData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import muf.b;

/* renamed from: X.1IqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316261IqC implements 0NZt {
    public final void LIZ(0VOZ r1, String str) {
    }

    public final void LIZIZ(0VOZ r1) {
    }

    public final boolean LIZJ(C316311IqH c316311IqH) {
        User user;
        CustomBizData customBizData = c316311IqH.LIZ.customBizData;
        if (customBizData == null || (user = customBizData.user) == null) {
            return true;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        Context context = c316311IqH.LIZIZ.getContext();
        IMUser.Companion.getClass();
        EnterChatParams enterChatParams = new EnterChatParams(context, 0FAn.LIZJ(user));
        enterChatParams.setEnterMethodForMob("inbox_top");
        enterChatParams.setEnterFromForMob("notification_page");
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        enterChatParams.setMobEnterMethodForEditShare((iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.LJFF() == null) ? null : b.LJ());
        imChatService.LJJIFFI(enterChatParams, null);
        return true;
    }

    public final Map<String, String> LIZLLL(0VOZ r2) {
        return null;
    }

    public final void LJ(0VOZ r1) {
    }

    public final void LJFF(0VOZ r1, View view) {
    }
}
