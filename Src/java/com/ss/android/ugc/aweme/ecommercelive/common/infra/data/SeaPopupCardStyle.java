package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeaPopupCardStyle {

    @C03EW("height")
    public final Integer height;

    public SeaPopupCardStyle() {
        this(null);
    }

    public SeaPopupCardStyle(Integer num) {
        this.height = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaPopupCardStyle) && Intrinsics.LJI(this.height, ((SeaPopupCardStyle) obj).height);
    }

    public final int hashCode() {
        Integer num = this.height;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPopupCardStyle(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
