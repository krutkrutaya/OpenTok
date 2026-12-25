package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameHighlightHypeOfferMessage extends 0BEM {

    @03EW("event_id")
    public String eventId;

    @03EW("game_id")
    public long gameId;

    @03EW("highlight_at")
    public long highlightAt;

    @03EW("highlight_type")
    public String highlightType;

    @03EW("highlight_type_name")
    public Text highlightTypeName;

    @03EW("room_id_str")
    public String roomIdStr;

    public GameHighlightHypeOfferMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_HIGHLIGHT_HYPE_OFFER_MESSAGE;
        this.roomIdStr = "";
        this.highlightType = "";
        this.eventId = "";
    }
}
