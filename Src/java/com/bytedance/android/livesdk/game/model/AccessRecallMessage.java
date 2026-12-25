package com.bytedance.android.livesdk.game.model;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccessRecallMessage extends 0BEM {

    @03EW("content")
    public Text content;

    @03EW("duration")
    public long duration;

    @03EW("end_time")
    public long endTime;

    @03EW("end_time_v2")
    public long endTimeV2;

    @03EW("notice")
    public Text notice;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("scene")
    public String scene;

    @03EW("status")
    public int status;

    public AccessRecallMessage() {
        ((BaseMessage) this).type = C0KEG.ACCESS_RECALL_MESSAGE;
        this.scene = "";
    }
}
