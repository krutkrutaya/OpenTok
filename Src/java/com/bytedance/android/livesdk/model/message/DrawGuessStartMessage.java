package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DrawGuessStartMessage extends 0BEM {

    @03EW("data")
    public PictionaryInfo data;

    public DrawGuessStartMessage() {
        ((BaseMessage) this).type = C0KEG.DRAW_GUESS_START_MESSAGE;
        this.data = new PictionaryInfo();
    }
}
