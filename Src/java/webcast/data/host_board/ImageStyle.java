package webcast.data.host_board;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ImageStyle {

    @03EW("radius")
    public int radius;

    @03EW("radius_bottom_left")
    public int radiusBottomLeft;

    @03EW("radius_bottom_right")
    public int radiusBottomRight;

    @03EW("radius_top_left")
    public int radiusTopLeft;

    @03EW("radius_top_right")
    public int radiusTopRight;

    @03EW("round")
    public boolean round;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(ImageStyle.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        ImageStyle imageStyle = (ImageStyle) obj;
        return this.round == imageStyle.round && this.radius == imageStyle.radius && this.radiusTopLeft == imageStyle.radiusTopLeft && this.radiusTopRight == imageStyle.radiusTopRight && this.radiusBottomLeft == imageStyle.radiusBottomLeft && this.radiusBottomRight == imageStyle.radiusBottomRight;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.round) * 31) + this.radius) * 31) + this.radiusTopLeft) * 31) + this.radiusTopRight) * 31) + this.radiusBottomLeft) * 31) + this.radiusBottomRight;
    }
}
