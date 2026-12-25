package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class OfficialChannelAnchorMessage extends 0BEM {

    @03EW("end_timestamp")
    public long endTimeStamp;

    @03EW("exist_linkmic")
    public boolean existLinkmic;

    @03EW("linkmic_type")
    public int linkmicType;

    @03EW("role_type")
    public int roleType;

    @03EW("start_timestamp")
    public long startTimeStamp;

    public OfficialChannelAnchorMessage() {
        ((BaseMessage) this).type = C0KEG.OFFICIAL_CHANNEL_ANCHOR_MESSAGE;
    }
}
