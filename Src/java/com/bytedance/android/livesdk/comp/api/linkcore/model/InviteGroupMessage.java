package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.00fM;
import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import tikcast.linkmic.common.GroupPlayer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InviteGroupMessage {
    public final long arrivalTime;
    public final BusinessContent businessContent;
    public final boolean isFromQueueReorder;
    public final GroupPlayer joinUser;
    public final LinkLayerMessage linkLayerMessage;

    public InviteGroupMessage(LinkLayerMessage linkLayerMessage, GroupPlayer groupPlayer, BusinessContent businessContent, long j, boolean z) {
        this.linkLayerMessage = linkLayerMessage;
        this.joinUser = groupPlayer;
        this.businessContent = businessContent;
        this.arrivalTime = j;
        this.isFromQueueReorder = z;
    }

    public final InviteGroupMessage copy(LinkLayerMessage linkLayerMessage, GroupPlayer groupPlayer, BusinessContent businessContent, long j, boolean z) {
        return new InviteGroupMessage(linkLayerMessage, groupPlayer, businessContent, j, z);
    }

    public int hashCode() {
        int iHashCode = this.linkLayerMessage.hashCode() * 31;
        GroupPlayer groupPlayer = this.joinUser;
        int iHashCode2 = (iHashCode + (groupPlayer == null ? 0 : groupPlayer.hashCode())) * 31;
        BusinessContent businessContent = this.businessContent;
        return ((((iHashCode2 + (businessContent != null ? businessContent.hashCode() : 0)) * 31) + 00fM.S2(this.arrivalTime)) * 31) + 00fM.T2(this.isFromQueueReorder);
    }

    public final boolean isFromQueueReorder() {
        return this.isFromQueueReorder;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteGroupMessage(linkLayerMessage=");
        sbLIZ.append(this.linkLayerMessage);
        sbLIZ.append(", joinUser=");
        sbLIZ.append(this.joinUser);
        sbLIZ.append(", businessContent=");
        sbLIZ.append(this.businessContent);
        sbLIZ.append(", arrivalTime=");
        sbLIZ.append(this.arrivalTime);
        sbLIZ.append(", isFromQueueReorder=");
        sbLIZ.append(this.isFromQueueReorder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
