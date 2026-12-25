package com.ss.android.ugc.aweme.im.sdk.chat.ui.user;

import X.1IUo;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareUserClickAbility;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultShareUserClickHandler implements MessageListShareUserClickAbility {
    public final void zD0(ShareUserContent shareUserContent) {
        1IUo.LIZ(shareUserContent.getUid(), shareUserContent.getSecUid(), (String) null);
    }
}
