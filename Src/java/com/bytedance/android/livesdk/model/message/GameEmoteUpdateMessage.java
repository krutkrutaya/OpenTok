package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.GameEmotesTab;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameEmoteUpdateMessage extends 0BEM {

    @03EW("game_emotes_tab")
    public GameEmotesTab gameEmotesTab;

    public GameEmoteUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_EMOTE_UPDATE_MESSAGE;
    }
}
