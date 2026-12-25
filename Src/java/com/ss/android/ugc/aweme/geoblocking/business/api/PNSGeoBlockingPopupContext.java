package com.ss.android.ugc.aweme.geoblocking.business.api;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PNSGeoBlockingPopupContext {
    public final String domain;
    public final String path;
    public final int scene;

    public PNSGeoBlockingPopupContext(int i, String str, String str2) {
        this.scene = i;
        this.domain = str;
        this.path = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSGeoBlockingPopupContext)) {
            return false;
        }
        PNSGeoBlockingPopupContext pNSGeoBlockingPopupContext = (PNSGeoBlockingPopupContext) obj;
        return this.scene == pNSGeoBlockingPopupContext.scene && Intrinsics.LJI(this.domain, pNSGeoBlockingPopupContext.domain) && Intrinsics.LJI(this.path, pNSGeoBlockingPopupContext.path);
    }

    public int hashCode() {
        int i = this.scene * 31;
        String str = this.domain;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.path;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSGeoBlockingPopupContext(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.domain);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
