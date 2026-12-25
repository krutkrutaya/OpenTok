package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19bO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3172419bO {
    public final Bitmap LIZ;
    public final int LIZIZ;
    public final C3170719b7 LIZJ;
    public final long LIZLLL;

    public C3172419bO(Bitmap bitmap, int i, C3170719b7 c3170719b7, long j) {
        this.LIZ = bitmap;
        this.LIZIZ = i;
        this.LIZJ = c3170719b7;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3172419bO)) {
            return false;
        }
        C3172419bO c3172419bO = (C3172419bO) obj;
        return Intrinsics.LJI(this.LIZ, c3172419bO.LIZ) && this.LIZIZ == c3172419bO.LIZIZ && Intrinsics.LJI(this.LIZJ, c3172419bO.LIZJ) && this.LIZLLL == c3172419bO.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrameResult(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frameIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slotInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pts=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
