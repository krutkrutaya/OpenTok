package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2425510Bg extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final int LJ;

    public C2425510Bg(int i, long j, int i2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2425510Bg)) {
            return false;
        }
        C2425510Bg c2425510Bg = (C2425510Bg) obj;
        return Intrinsics.LJI(this.LIZ, c2425510Bg.LIZ) && Intrinsics.LJI(this.LIZIZ, c2425510Bg.LIZIZ) && this.LIZJ == c2425510Bg.LIZJ && this.LIZLLL == c2425510Bg.LIZLLL && this.LJ == c2425510Bg.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreeDsChallengeResult(checkoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasOrder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
