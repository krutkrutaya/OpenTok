package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class MsgDetectMessage extends 0BEM {

    @03EW("d_type")
    public int detectType;

    @03EW("from_region")
    public String fromRegion;

    @03EW("t_info")
    public TimeInfo timeInfo;

    @03EW("trigger_by")
    public int triggerBy;

    @03EW("t_condition")
    public TriggerCondition triggerCondition;

    public MsgDetectMessage() {
        ((BaseMessage) this).type = C0KEG.MSG_DETECT_MESSAGE;
    }
}
