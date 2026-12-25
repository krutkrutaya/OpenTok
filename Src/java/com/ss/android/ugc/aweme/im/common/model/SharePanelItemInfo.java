package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import X.EnumC81770IDf;
import X.EnumC81820IDk;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SharePanelItemInfo {

    @03EW("flags")
    public final List<Flag> flags;

    @03EW("gid")
    public final Long gid;

    @03EW("id_type")
    public final int idType;

    @03EW("item_type")
    public final int itemType;

    @03EW("sort_reason")
    public final String sortReason;

    @03EW("obj_id")
    public final Long takoId;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("uid")
    public final Long uid;

    public SharePanelItemInfo() {
        this(EnumC81770IDf.SHARE_PANEL_ID_TYPE_USER.getValue(), EnumC81820IDk.SHARE_PANEL_ITEM_TYPE_UNKNOWN.getValue(), null, null, null, null, null, null);
    }

    public SharePanelItemInfo(int i, int i2, String str, Long l, Long l2, Long l3, Long l4, List<Flag> list) {
        this.idType = i;
        this.itemType = i2;
        this.sortReason = str;
        this.uid = l;
        this.gid = l2;
        this.takoId = l3;
        this.timestamp = l4;
        this.flags = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharePanelItemInfo)) {
            return false;
        }
        SharePanelItemInfo sharePanelItemInfo = (SharePanelItemInfo) obj;
        return this.idType == sharePanelItemInfo.idType && this.itemType == sharePanelItemInfo.itemType && Intrinsics.LJI(this.sortReason, sharePanelItemInfo.sortReason) && Intrinsics.LJI(this.uid, sharePanelItemInfo.uid) && Intrinsics.LJI(this.gid, sharePanelItemInfo.gid) && Intrinsics.LJI(this.takoId, sharePanelItemInfo.takoId) && Intrinsics.LJI(this.timestamp, sharePanelItemInfo.timestamp) && Intrinsics.LJI(this.flags, sharePanelItemInfo.flags);
    }
}
