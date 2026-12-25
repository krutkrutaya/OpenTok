package com.ss.android.ugc.aweme.live.feedpage;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PushCheckCandidateRoom {

    @03EW("push_cover")
    public final String pushCover;

    @03EW("push_text")
    public final String pushText;

    @03EW("push_title")
    public final String pushTitle;

    @03EW("room")
    public final Room room;

    public PushCheckCandidateRoom() {
        this(null, null, null, null);
    }

    public PushCheckCandidateRoom(Room room, String str, String str2, String str3) {
        this.room = room;
        this.pushTitle = str;
        this.pushCover = str2;
        this.pushText = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PushCheckCandidateRoom)) {
            return false;
        }
        PushCheckCandidateRoom pushCheckCandidateRoom = (PushCheckCandidateRoom) obj;
        return Intrinsics.LJI(this.room, pushCheckCandidateRoom.room) && Intrinsics.LJI(this.pushTitle, pushCheckCandidateRoom.pushTitle) && Intrinsics.LJI(this.pushCover, pushCheckCandidateRoom.pushCover) && Intrinsics.LJI(this.pushText, pushCheckCandidateRoom.pushText);
    }

    public final int hashCode() {
        Room room = this.room;
        int iHashCode = (room == null ? 0 : room.hashCode()) * 31;
        String str = this.pushTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.pushCover;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.pushText;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushCheckCandidateRoom(room=");
        sbLIZ.append(this.room);
        sbLIZ.append(", pushTitle=");
        sbLIZ.append(this.pushTitle);
        sbLIZ.append(", pushCover=");
        sbLIZ.append(this.pushCover);
        sbLIZ.append(", pushText=");
        sbLIZ.append(this.pushText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
