package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinDirectBizContent {

    @03EW("is_full_position_pre_approved")
    public boolean isFullPositionPreApproved;

    @03EW("mg_source_role")
    public int mgSourceRole;

    @03EW("outside_room_invite_source")
    public int outsideRoomInviteSource;

    @03EW("reply_im_msg_id")
    public long replyImMsgId;

    public JoinDirectBizContent() {
        this(0L, 0, false, 0);
    }

    public JoinDirectBizContent(long j, int i, boolean z, int i2) {
        this.replyImMsgId = j;
        this.outsideRoomInviteSource = i;
        this.isFullPositionPreApproved = z;
        this.mgSourceRole = i2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinDirectBizContent(replyImMsgId=");
        sbLIZ.append(this.replyImMsgId);
        sbLIZ.append(", outsideRoomInviteSource=");
        sbLIZ.append(this.outsideRoomInviteSource);
        sbLIZ.append(", isFullPositionPreApproved=");
        sbLIZ.append(this.isFullPositionPreApproved);
        sbLIZ.append(", mgSourceRole=");
        sbLIZ.append(this.mgSourceRole);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
