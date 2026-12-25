package X;

import android.graphics.Bitmap;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NP {
    public final byte[] LIZ;
    public final Bitmap LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public boolean LJ = false;

    public C00NP(byte[] bArr, Bitmap bitmap, long j, boolean z) {
        this.LIZ = bArr;
        this.LIZIZ = bitmap;
        this.LIZJ = j;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00NP)) {
            return false;
        }
        C00NP c00np = (C00NP) obj;
        return Intrinsics.LJI(this.LIZ, c00np.LIZ) && Intrinsics.LJI(this.LIZIZ, c00np.LIZIZ) && this.LIZJ == c00np.LIZJ && this.LIZLLL == c00np.LIZLLL && this.LJ == c00np.LJ;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.LIZ) * 31;
        Bitmap bitmap = this.LIZIZ;
        return ((((((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Entry(bytes=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", masterBitmap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", costBytes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hostOnly=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hitLogged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
