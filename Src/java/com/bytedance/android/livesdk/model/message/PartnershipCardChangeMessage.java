package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PartnershipCardChangeMessage extends 0BEM {

    @03EW("change_mode")
    public int changeMode;

    @03EW("game_id")
    public String gameId = "";

    @03EW("sequence_id")
    public Integer sequenceId;

    @03EW("task_id")
    public String taskId;

    @03EW("task_type")
    public int taskType;

    public PartnershipCardChangeMessage() {
        ((BaseMessage) this).type = C0KEG.PARTNERSHIP_CARD_CHANGE_MESSAGE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", change_mode=");
        sb.append(this.changeMode);
        if (this.sequenceId != null) {
            sb.append(", sequence_id=");
            sb.append(this.sequenceId);
        }
        if (this.taskId != null) {
            sb.append(", task_id=");
            sb.append(this.taskId);
        }
        sb.replace(0, 2, "PartnershipCardChangeMessage{");
        sb.append('}');
        return sb.toString();
    }
}
