package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDW {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final Map<String, String> LJ;

    public C0YDW(int i, int i2, float f, float f2, Map<String, String> map) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDW)) {
            return false;
        }
        C0YDW c0ydw = (C0YDW) obj;
        return this.LIZ == c0ydw.LIZ && this.LIZIZ == c0ydw.LIZIZ && Float.compare(this.LIZJ, c0ydw.LIZJ) == 0 && Float.compare(this.LIZLLL, c0ydw.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c0ydw.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdaptiveRtcLayoutParamsSnapshot(canvasWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canvasHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", windowWidthRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", windowHeightRatio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
