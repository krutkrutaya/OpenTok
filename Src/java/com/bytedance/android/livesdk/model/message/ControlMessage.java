package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ControlMessage extends 0BEM {

    @03EW("action")
    public int action;

    @03EW("extra")
    public Extra extraInfo;

    @03EW("float_style")
    public int floatStyle;

    @03EW("float_text")
    public Text floatText;

    @03EW("perception_audience_text")
    public Text perceptionAudienceText;

    @03EW("perception_dialog")
    public PerceptionDialogInfo perceptionDialogInfo;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("tips")
    public String tips;

    public ControlMessage() {
        ((BaseMessage) this).type = C0KEG.CONTROL;
    }

    public final boolean canText() {
        int i = this.action;
        return i == 1 || i == 2;
    }

    public final int consumingStrategy() {
        return 2;
    }
}
