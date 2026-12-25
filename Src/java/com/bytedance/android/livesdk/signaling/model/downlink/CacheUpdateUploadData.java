package com.bytedance.android.livesdk.signaling.model.downlink;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CacheUpdateUploadData {

    @03EW("room_cache_list")
    public List<CacheUpdateItem> updateItemList;

    public CacheUpdateUploadData() {
        this(null);
    }

    public CacheUpdateUploadData(List<CacheUpdateItem> list) {
        this.updateItemList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CacheUpdateUploadData) && Intrinsics.LJI(this.updateItemList, ((CacheUpdateUploadData) obj).updateItemList);
    }

    public final int hashCode() {
        List<CacheUpdateItem> list = this.updateItemList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheUpdateUploadData(updateItemList=");
        sbLIZ.append(this.updateItemList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
