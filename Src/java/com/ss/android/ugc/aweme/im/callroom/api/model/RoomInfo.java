package com.ss.android.ugc.aweme.im.callroom.api.model;

import X.03EW;
import X.C1FBQ;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RoomInfo implements Serializable {
    public static final C1FBQ Companion = new C1FBQ();
    public static final long serialVersionUID = 1;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("from_user_id")
    public final String fromUserId;

    @03EW("from_user_name")
    public final String fromUserName;

    @03EW("room_id")
    public final String roomId;

    public RoomInfo() {
        this("", null, null, null);
    }

    public RoomInfo(String str, String str2, String str3, String str4) {
        this.roomId = str;
        this.fromUserId = str2;
        this.fromUserName = str3;
        this.conversationId = str4;
    }

    public final RoomInfo copy(String str, String str2, String str3, String str4) {
        return new RoomInfo(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomInfo)) {
            return false;
        }
        RoomInfo roomInfo = (RoomInfo) obj;
        return Intrinsics.LJI(this.roomId, roomInfo.roomId) && Intrinsics.LJI(this.fromUserId, roomInfo.fromUserId) && Intrinsics.LJI(this.fromUserName, roomInfo.fromUserName) && Intrinsics.LJI(this.conversationId, roomInfo.conversationId);
    }

    public int hashCode() {
        int iHashCode = this.roomId.hashCode() * 31;
        String str = this.fromUserId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fromUserName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.conversationId;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isEmpty() {
        return c0.LJJJJJ(this.roomId);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RoomInfo(roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", fromUserId=");
        sbLIZ.append(this.fromUserId);
        sbLIZ.append(", fromUserName=");
        sbLIZ.append(this.fromUserName);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
