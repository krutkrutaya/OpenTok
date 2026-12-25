package com.ss.android.ugc.aweme.poi.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiMultiLocationTitleCheckPayload {
    public static final int $stable = 8;

    @C03EW("is_valid")
    public final Object isValid;

    public PoiMultiLocationTitleCheckPayload() {
        this(null);
    }

    public PoiMultiLocationTitleCheckPayload(Object obj) {
        this.isValid = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiMultiLocationTitleCheckPayload) && Intrinsics.LJI(this.isValid, ((PoiMultiLocationTitleCheckPayload) obj).isValid);
    }

    public int hashCode() {
        Object obj = this.isValid;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final Object isValid() {
        return this.isValid;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMultiLocationTitleCheckPayload(isValid=");
        sbLIZ.append(this.isValid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
