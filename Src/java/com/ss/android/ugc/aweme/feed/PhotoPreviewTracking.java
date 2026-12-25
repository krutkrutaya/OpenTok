package com.ss.android.ugc.aweme.feed;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PhotoPreviewTracking {
    public static final int $stable = 0;
    public final String enterFrom;

    public PhotoPreviewTracking(String str) {
        this.enterFrom = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PhotoPreviewTracking) && Intrinsics.LJI(this.enterFrom, ((PhotoPreviewTracking) obj).enterFrom);
    }

    public int hashCode() {
        return this.enterFrom.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoPreviewTracking(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
