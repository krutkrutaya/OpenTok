package com.ss.android.ugc.aweme.poi.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PoiMultiLocationTitleCheckRequest {
    public static final int $stable = 0;

    @03EW("list_title")
    public final String listTitle;

    public PoiMultiLocationTitleCheckRequest() {
        this(null);
    }

    public PoiMultiLocationTitleCheckRequest(String str) {
        this.listTitle = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiMultiLocationTitleCheckRequest) && Intrinsics.LJI(this.listTitle, ((PoiMultiLocationTitleCheckRequest) obj).listTitle);
    }

    public int hashCode() {
        String str = this.listTitle;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMultiLocationTitleCheckRequest(listTitle=");
        sbLIZ.append(this.listTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
