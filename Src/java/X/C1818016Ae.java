package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1818016Ae {
    public final long LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C1818016Ae(int i, long j, int i2, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1818016Ae)) {
            return false;
        }
        C1818016Ae c1818016Ae = (C1818016Ae) obj;
        return this.LIZ == c1818016Ae.LIZ && this.LIZIZ == c1818016Ae.LIZIZ && Intrinsics.LJI(this.LIZJ, c1818016Ae.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1818016Ae.LIZLLL) && this.LJ == c1818016Ae.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FxConversionRate(rate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rateDecimalPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", toCurrency=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toCurrencyShowForm=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", postConversionPrecision=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
