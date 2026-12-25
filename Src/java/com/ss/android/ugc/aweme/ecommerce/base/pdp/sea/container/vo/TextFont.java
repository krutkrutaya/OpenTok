package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TextFont {

    @03EW("size")
    public final Integer size;

    @03EW("weight")
    public final Integer weight;

    public TextFont() {
        this(null, null);
    }

    public TextFont(Integer num, Integer num2) {
        this.size = num;
        this.weight = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextFont)) {
            return false;
        }
        TextFont textFont = (TextFont) obj;
        return Intrinsics.LJI(this.size, textFont.size) && Intrinsics.LJI(this.weight, textFont.weight);
    }

    public final int hashCode() {
        Integer num = this.size;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.weight;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TextFont(size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", weight=");
        sbLIZ.append(this.weight);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
