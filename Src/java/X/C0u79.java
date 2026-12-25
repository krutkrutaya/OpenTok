package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u79 {
    public final Bitmap LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C0u79(Bitmap bitmap, float f, float f2) {
        this.LIZ = bitmap;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u79)) {
            return false;
        }
        C0u79 c0u79 = (C0u79) obj;
        return Intrinsics.LJI(this.LIZ, c0u79.LIZ) && Float.compare(this.LIZIZ, c0u79.LIZIZ) == 0 && Float.compare(this.LIZJ, c0u79.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryCard(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardCenterX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardCenterY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
