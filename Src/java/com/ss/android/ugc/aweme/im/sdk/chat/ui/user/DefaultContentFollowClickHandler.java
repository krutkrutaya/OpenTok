package com.ss.android.ugc.aweme.im.sdk.chat.ui.user;

import X.0aZD;
import X.C32220Eoa;
import X.C327401bNx;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.IFollowTaskService;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListContentFollowClickAbility;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DefaultContentFollowClickHandler implements MessageListContentFollowClickAbility {
    public final 0aZD LL = new 0aZD();

    public final void wQ1(View view, C32220Eoa c32220Eoa) {
        IFollowTaskService.LIZ.getClass();
        IFollowTaskService iFollowTaskService = (IFollowTaskService) C327401bNx.LIZIZ.getValue();
        if (iFollowTaskService != null) {
            iFollowTaskService.LIZ(this.LL, view, c32220Eoa);
        }
    }
}
