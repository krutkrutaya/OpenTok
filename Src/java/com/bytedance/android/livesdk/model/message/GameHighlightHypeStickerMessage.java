package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.GameHighlightHypeStickerLayout;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameHighlightHypeStickerMessage extends 0BEM {

    @03EW("layout")
    public GameHighlightHypeStickerLayout layout;

    public GameHighlightHypeStickerMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_HIGHLIGHT_HYPE_STICKER_MESSAGE;
    }
}
