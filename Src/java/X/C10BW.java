package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BW extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;

    public C10BW(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = str5;
        this.LJII = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BW)) {
            return false;
        }
        C10BW c10bw = (C10BW) obj;
        return Intrinsics.LJI(this.LIZ, c10bw.LIZ) && Intrinsics.LJI(this.LIZIZ, c10bw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10bw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10bw.LIZLLL) && this.LJ == c10bw.LJ && this.LJFF == c10bw.LJFF && Intrinsics.LJI(this.LJI, c10bw.LJI) && Intrinsics.LJI(this.LJII, c10bw.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Create(requireEscalation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payloadStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", payloadMessages=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", emptyDestinationFields=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
