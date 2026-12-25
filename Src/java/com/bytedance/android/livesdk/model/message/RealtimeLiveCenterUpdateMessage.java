package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RealtimeLiveCenterUpdateMessage extends 0BEM {

    @03EW("list")
    public List<RealtimeLiveCenterDataUpdateMessageItemInfo> list;

    public RealtimeLiveCenterUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.REALTIME_LIVE_CENTER_UPDATE_MESSAGE;
        this.list = new ArrayList();
    }
}
