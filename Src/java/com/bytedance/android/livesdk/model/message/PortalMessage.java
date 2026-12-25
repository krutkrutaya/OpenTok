package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.0Xop;
import X.C0KEG;
import com.bytedance.android.livesdk.model.Portal;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class PortalMessage extends 0BEM {

    @03EW("next_ping_time")
    public Long nextPingTime;

    @03EW("payload")
    public 0Xop payload;

    @03EW("type")
    public int payloadType;

    @03EW("portal")
    public Portal portal;

    @03EW("portal_buy")
    public PortalBuy portalBuy;

    @03EW("portal_finish")
    public PortalFinish portalFinish;

    @03EW("portal_id")
    public long portalId;

    @03EW("portal_invite")
    public PortalInvite portalInvite;

    @03EW("room_id")
    public long roomId;

    public PortalMessage() {
        ((BaseMessage) this).type = C0KEG.PORTAL_MESSAGE;
    }

    public final boolean canText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final boolean supportDisplayText() {
        return true;
    }
}
