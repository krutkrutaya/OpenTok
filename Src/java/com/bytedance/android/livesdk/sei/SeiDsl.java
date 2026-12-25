package com.bytedance.android.livesdk.sei;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiDsl {

    @03EW("layoutId")
    public String layoutId = "";

    @03EW("scene")
    public int scene;

    @03EW("sync_layout_id")
    public final String syncLayoutId;

    @03EW("version")
    public int version;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SeiDsl)) {
            return false;
        }
        SeiDsl seiDsl = (SeiDsl) obj;
        return this.scene == seiDsl.scene && this.version == seiDsl.version && Intrinsics.LJI(this.layoutId, seiDsl.layoutId) && Intrinsics.LJI(this.syncLayoutId, seiDsl.syncLayoutId);
    }

    public final int hashCode() {
        int iHashCode = (this.scene * 31) + this.version;
        String str = this.layoutId;
        if (str != null) {
            iHashCode = (iHashCode * 31) + str.hashCode();
        }
        String str2 = this.syncLayoutId;
        return str2 != null ? (iHashCode * 31) + str2.hashCode() : iHashCode;
    }
}
