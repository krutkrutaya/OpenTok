package com.bytedance.android.livesdk.chatroom.bl.enterroomboost;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnterRoomUpdateManager$RoomUpdateItem {
    public transient Room LIZ;
    public transient String LIZIZ;
    public Long LIZJ;
    public transient int LIZLLL;
    public final transient List<Integer> LJ;
    public transient int LJFF;

    @03EW("base_version")
    public long baseVersion;

    @03EW("room_id")
    public final String roomId;

    @03EW("shouldRefresh")
    public boolean shouldRefresh;

    public EnterRoomUpdateManager$RoomUpdateItem(String str, Room room, String str2, long j, boolean z, Long l, int i, List<Integer> list, int i2) {
        this.roomId = str;
        this.LIZ = room;
        this.LIZIZ = str2;
        this.baseVersion = j;
        this.shouldRefresh = z;
        this.LIZJ = l;
        this.LIZLLL = i;
        this.LJ = list;
        this.LJFF = i2;
    }
}
