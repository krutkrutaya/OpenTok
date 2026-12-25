package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameOCRPingMessage extends 0BEM {

    @03EW("confidence")
    public double confidence;

    @03EW("game_fusion_label")
    public String gameFusionLabel;

    @03EW("is_game")
    public boolean isGame;

    @03EW("ping_timestamp")
    public long pingTimestamp;

    @03EW("ping_value")
    public long pingValue;

    public GameOCRPingMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_O_C_R_PING_MESSAGE;
        this.gameFusionLabel = "";
    }
}
