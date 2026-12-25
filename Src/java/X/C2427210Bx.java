package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2427210Bx extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C2427210Bx(int i, int i2, int i3, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2427210Bx)) {
            return false;
        }
        C2427210Bx c2427210Bx = (C2427210Bx) obj;
        return Intrinsics.LJI(this.LIZ, c2427210Bx.LIZ) && this.LIZIZ == c2427210Bx.LIZIZ && this.LIZJ == c2427210Bx.LIZJ && Intrinsics.LJI(this.LIZLLL, c2427210Bx.LIZLLL) && this.LJ == c2427210Bx.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderAddressLoadResult(showSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
