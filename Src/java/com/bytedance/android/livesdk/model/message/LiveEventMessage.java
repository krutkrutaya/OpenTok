package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.EventCard;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveEventMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("card")
    public EventCard card;

    public LiveEventMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_EVENT_MESSAGE;
    }

    public final String toString() {
        LiveEventInfo liveEventInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event id: ");
        EventCard eventCard = this.card;
        sbLIZ.append((eventCard == null || (liveEventInfo = eventCard.event) == null) ? null : liveEventInfo.eventId);
        sbLIZ.append(",is pin:");
        sbLIZ.append(this.actionType == 1);
        sbLIZ.append(", isUnpin:");
        sbLIZ.append(this.actionType == 2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
