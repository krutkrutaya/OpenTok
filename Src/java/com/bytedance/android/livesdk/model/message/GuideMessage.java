package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class GuideMessage extends 0BEM {

    @03EW("description")
    public String description;

    @03EW("display_style")
    public long displayStyle;

    @03EW("duration")
    public long duration;

    @03EW("frequency_rule")
    public GuideMessageFrequencyRule frequencyRule;

    @03EW("gift_id")
    public long giftId;

    @03EW("guide_type")
    public long guideType;

    @03EW("scene")
    public String scene = "";

    @03EW("stream_time")
    public long streamTime;

    public GuideMessage() {
        ((BaseMessage) this).type = C0KEG.GUIDE_MESSAGE;
    }

    public final boolean canText() {
        return true;
    }
}
