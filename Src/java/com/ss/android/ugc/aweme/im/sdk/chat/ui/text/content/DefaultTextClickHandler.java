package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content;

import X.02y9;
import X.0vTi;
import X.0vVS;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DefaultTextClickHandler implements MessageListTextClickAbility {
    public final SessionInfo LL;

    public DefaultTextClickHandler(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final void JT0(View view, String str) {
        ISocialGameService iSocialGameService;
        if (str == null || (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpiForReal(ISocialGameService.class)) == null) {
            return;
        }
        iSocialGameService.LJIILJJIL(view.getContext(), new EmojiGameInfo(0, str, (StickerMatchStruct) null), this.LL, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", "emoji")}));
    }

    public final void qN0(SessionInfo sessionInfo, String str, 0vVS r5) {
        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpiForReal(ISocialGameService.class);
        if (iSocialGameService == null) {
            return;
        }
        iSocialGameService.LJ(sessionInfo, new 0vTi(iSocialGameService, str, sessionInfo, r5));
    }
}
