package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OecLiveCreatorMessage extends 0BEM {

    @03EW("action_map")
    public Map<Integer, OecLiveCreatorAction> actionMap;

    @03EW("data")
    public OecLiveCreatorMessageData data;

    @03EW("meta")
    public OecLiveCreatorMessageMeta meta;

    public OecLiveCreatorMessage() {
        ((BaseMessage) this).type = C0KEG.OEC_LIVE_CREATOR_MESSAGE;
        this.actionMap = new LinkedHashMap();
    }
}
