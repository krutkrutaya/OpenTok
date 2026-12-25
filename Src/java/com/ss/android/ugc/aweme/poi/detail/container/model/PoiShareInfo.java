package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiShareInfo implements Serializable {
    public static final int $stable = 0;

    @C03EW("share_desc")
    public final String shareDesc;

    @C03EW("share_url")
    public final String shareUrl;

    public PoiShareInfo() {
        this(null, null);
    }

    public PoiShareInfo(String str, String str2) {
        this.shareDesc = str;
        this.shareUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiShareInfo)) {
            return false;
        }
        PoiShareInfo poiShareInfo = (PoiShareInfo) obj;
        return Intrinsics.LJI(this.shareDesc, poiShareInfo.shareDesc) && Intrinsics.LJI(this.shareUrl, poiShareInfo.shareUrl);
    }
}
