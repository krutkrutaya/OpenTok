package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleArtifactUseVirtualTicketInfo {

    @03EW("combo_count")
    public long comboCount;

    @03EW("combo_end")
    public boolean comboEnd;

    @03EW("combo_score")
    public long comboScore;

    @03EW("count")
    public long count;

    @03EW("from_user_id")
    public long fromUserId;

    @03EW("item_id")
    public long itemId;

    @03EW("public_message")
    public Text publicMessage;

    @03EW("score")
    public long score;

    @03EW("ticket_icon")
    public ImageModel ticketIcon;

    @03EW("to_room_id")
    public long toRoomId;

    @03EW("to_user_id")
    public long toUserId;
}
