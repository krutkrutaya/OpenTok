package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C296201Fm {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C296201Fm(String str, int i, int i2, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296201Fm)) {
            return false;
        }
        C296201Fm c296201Fm = (C296201Fm) obj;
        return Intrinsics.LJI(this.LIZ, c296201Fm.LIZ) && this.LIZIZ == c296201Fm.LIZIZ && this.LIZJ == c296201Fm.LIZJ && Intrinsics.LJI(this.LIZLLL, c296201Fm.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PreparedEnvelope(encodedRaw=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", compatSizeBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", envelopeType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", valueString=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
