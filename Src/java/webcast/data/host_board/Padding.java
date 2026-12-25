package webcast.data.host_board;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class Padding {

    @03EW("padding_bottom")
    public int paddingBottom;

    @03EW("padding_left")
    public int paddingLeft;

    @03EW("padding_right")
    public int paddingRight;

    @03EW("padding_top")
    public int paddingTop;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(Padding.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        Padding padding = (Padding) obj;
        return this.paddingLeft == padding.paddingLeft && this.paddingRight == padding.paddingRight && this.paddingTop == padding.paddingTop && this.paddingBottom == padding.paddingBottom;
    }

    public final int hashCode() {
        return (((((this.paddingLeft * 31) + this.paddingRight) * 31) + this.paddingTop) * 31) + this.paddingBottom;
    }
}
