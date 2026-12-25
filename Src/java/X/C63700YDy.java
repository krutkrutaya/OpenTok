package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63700YDy {
    public final Bitmap LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C63700YDy(Bitmap bitmap, float f, float f2) {
        this.LIZ = bitmap;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63700YDy)) {
            return false;
        }
        C63700YDy c63700YDy = (C63700YDy) obj;
        return Intrinsics.LJI(this.LIZ, c63700YDy.LIZ) && Float.compare(this.LIZIZ, c63700YDy.LIZIZ) == 0 && Float.compare(this.LIZJ, c63700YDy.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapMarkerRenderedBitmap(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorU=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorV=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
