package X;

import android.util.Size;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b2E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153260b2E {
    public final boolean LIZ;
    public final float LIZIZ;
    public final Size LIZJ;
    public final int LIZLLL;

    public C153260b2E(boolean z, float f, Size size, int i) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = size;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153260b2E)) {
            return false;
        }
        C153260b2E c153260b2E = (C153260b2E) obj;
        return this.LIZ == c153260b2E.LIZ && Float.compare(this.LIZIZ, c153260b2E.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c153260b2E.LIZJ) && this.LIZLLL == c153260b2E.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePlan(useArgb8888=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", srLevel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resizeTarget=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxBitmapSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
