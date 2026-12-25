package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AnchorGuideTriggerMessage extends 0BEM {

    @03EW("biz_info")
    public AnchorGuideTriggerBizInfo bizInfo;

    @03EW("guide_target")
    public GuideTarget guideTarget;

    @03EW("trigger_name")
    public String triggerName;

    @03EW("trigger_time")
    public long triggerTime;

    public AnchorGuideTriggerMessage() {
        ((BaseMessage) this).type = C0KEG.ANCHOR_GUIDE_TRIGGER_MESSAGE;
        this.triggerName = "";
    }
}
