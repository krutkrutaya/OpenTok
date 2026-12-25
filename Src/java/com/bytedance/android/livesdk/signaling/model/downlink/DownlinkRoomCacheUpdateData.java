package com.bytedance.android.livesdk.signaling.model.downlink;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DownlinkRoomCacheUpdateData extends BaseDownlinkData {

    @03EW("room_cache_list")
    public final List<RoomCacheUpdateItem> updateItemList;

    public DownlinkRoomCacheUpdateData() {
        this(null);
    }

    public DownlinkRoomCacheUpdateData(List<RoomCacheUpdateItem> list) {
        this.updateItemList = list;
    }

    public final DownlinkRoomCacheUpdateData copy(List<RoomCacheUpdateItem> list) {
        return new DownlinkRoomCacheUpdateData(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DownlinkRoomCacheUpdateData) && Intrinsics.LJI(this.updateItemList, ((DownlinkRoomCacheUpdateData) obj).updateItemList);
    }

    public final List<RoomCacheUpdateItem> getUpdateItemList() {
        return this.updateItemList;
    }

    public int hashCode() {
        List<RoomCacheUpdateItem> list = this.updateItemList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownlinkRoomCacheUpdateData(updateItemList=");
        sbLIZ.append(this.updateItemList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
