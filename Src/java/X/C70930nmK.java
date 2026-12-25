package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70930nmK {
    public final String LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C70930nmK(float f, String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70930nmK)) {
            return false;
        }
        C70930nmK c70930nmK = (C70930nmK) obj;
        return Intrinsics.LJI(this.LIZ, c70930nmK.LIZ) && Float.compare(this.LIZIZ, c70930nmK.LIZIZ) == 0 && this.LIZJ == c70930nmK.LIZJ && this.LIZLLL == c70930nmK.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTaskProgressTitleFrame(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shimmer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", needsNextFrame=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
