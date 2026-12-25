package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.0KEG;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BuddyUpChannelCreatedMessage extends 0BEM {

    @03EW("create_linkmic_info")
    public CreateLinkmicInfo createLinkmicInfo;

    @03EW("proposal_id")
    public long proposalId;

    @03EW("room_id")
    public long roomId;

    @03EW("ticket_id")
    public String ticketId;

    public BuddyUpChannelCreatedMessage() {
        ((BaseMessage) this).type = 0KEG.BUDDY_UP_CHANNEL_CREATED_MESSAGE;
        this.ticketId = "";
    }
}
