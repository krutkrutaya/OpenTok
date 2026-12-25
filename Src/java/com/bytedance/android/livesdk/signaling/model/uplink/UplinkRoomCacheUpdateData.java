package com.bytedance.android.livesdk.signaling.model.uplink;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UplinkRoomCacheUpdateData extends BaseUplinkData {

    @03EW("register_anchor_id_list")
    public Set<String> registerAnchorIdList;

    public UplinkRoomCacheUpdateData() {
        this(null);
    }

    public UplinkRoomCacheUpdateData(Set<String> set) {
        this.registerAnchorIdList = set;
    }

    public final UplinkRoomCacheUpdateData copy(Set<String> set) {
        return new UplinkRoomCacheUpdateData(set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UplinkRoomCacheUpdateData) && Intrinsics.LJI(this.registerAnchorIdList, ((UplinkRoomCacheUpdateData) obj).registerAnchorIdList);
    }

    public final Set<String> getRegisterAnchorIdList() {
        return this.registerAnchorIdList;
    }

    public int hashCode() {
        Set<String> set = this.registerAnchorIdList;
        if (set == null) {
            return 0;
        }
        return set.hashCode();
    }

    public final void setRegisterAnchorIdList(Set<String> set) {
        this.registerAnchorIdList = set;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UplinkRoomCacheUpdateData(registerAnchorIdList=");
        sbLIZ.append(this.registerAnchorIdList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
