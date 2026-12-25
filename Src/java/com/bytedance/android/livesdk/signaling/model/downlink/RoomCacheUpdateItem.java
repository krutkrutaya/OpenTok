package com.bytedance.android.livesdk.signaling.model.downlink;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RoomCacheUpdateItem {

    @03EW("cache_valid")
    public final boolean cacheValid;

    @03EW("room_base64")
    public final String roomData;

    @03EW("room_id")
    public final long roomId;

    @03EW("basic_changes")
    public final List<Integer> tagList;

    @03EW("time_stamp")
    public final long updateVersion;

    public RoomCacheUpdateItem(long j, long j2, String str, List<Integer> list, boolean z) {
        this.roomId = j;
        this.updateVersion = j2;
        this.roomData = str;
        this.tagList = list;
        this.cacheValid = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomCacheUpdateItem)) {
            return false;
        }
        RoomCacheUpdateItem roomCacheUpdateItem = (RoomCacheUpdateItem) obj;
        return this.roomId == roomCacheUpdateItem.roomId && this.updateVersion == roomCacheUpdateItem.updateVersion && Intrinsics.LJI(this.roomData, roomCacheUpdateItem.roomData) && Intrinsics.LJI(this.tagList, roomCacheUpdateItem.tagList) && this.cacheValid == roomCacheUpdateItem.cacheValid;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.roomId) * 31) + 00fM.S2(this.updateVersion)) * 31;
        String str = this.roomData;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        List<Integer> list = this.tagList;
        return ((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.cacheValid);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoomCacheUpdateItem(roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", updateVersion=");
        sbLIZ.append(this.updateVersion);
        sbLIZ.append(", roomData=");
        sbLIZ.append(this.roomData);
        sbLIZ.append(", tagList=");
        sbLIZ.append(this.tagList);
        sbLIZ.append(", cacheValid=");
        sbLIZ.append(this.cacheValid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
