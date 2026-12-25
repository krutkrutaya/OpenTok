package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TransformElement {

    @03EW("x")
    public final Float x;

    @03EW("y")
    public final Float y;

    public TransformElement(Float f, Float f2) {
        this.x = f;
        this.y = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TransformElement)) {
            return false;
        }
        TransformElement transformElement = (TransformElement) obj;
        return Intrinsics.LJI(this.x, transformElement.x) && Intrinsics.LJI(this.y, transformElement.y);
    }

    public final int hashCode() {
        Float f = this.x;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.y;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransformElement(x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
