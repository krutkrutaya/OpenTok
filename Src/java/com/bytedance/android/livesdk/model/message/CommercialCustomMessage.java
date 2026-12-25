package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommercialCustomMessage extends 0BEM {

    @03EW("background_color")
    public String backgroundColor;

    @03EW("border_color")
    public String borderColor;

    @03EW("brand_logo")
    public ImageModel brandLogo;

    @03EW("brand_name")
    public Text brandName;

    @03EW("content")
    public Text content;

    @03EW("custom_message_id")
    public long customMessageId;

    @03EW("duration")
    public long duration;

    @03EW("right_label")
    public RightLabel rightLabel;

    public CommercialCustomMessage() {
        ((BaseMessage) this).type = C0KEG.COMMERCIAL_CUSTOM_MESSAGE;
        this.backgroundColor = "";
        this.borderColor = "";
    }
}
