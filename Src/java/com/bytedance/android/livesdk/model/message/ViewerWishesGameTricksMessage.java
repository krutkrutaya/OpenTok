package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewerWishesGameTricksMessage extends 0BEM {

    @03EW("content")
    public GameTricksMessageContent content;

    @03EW("message_type")
    public int messageType;

    public ViewerWishesGameTricksMessage() {
        ((BaseMessage) this).type = C0KEG.VIEWER_WISHES_GAME_TRICKS_MESSAGE;
    }
}
