package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60690nOg {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C60690nOg(int i, String str, String str2, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60690nOg)) {
            return false;
        }
        C60690nOg c60690nOg = (C60690nOg) obj;
        return this.LIZ == c60690nOg.LIZ && Intrinsics.LJI(this.LIZIZ, c60690nOg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60690nOg.LIZJ) && this.LIZLLL == c60690nOg.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(isMusicAnchor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", league=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", operationRegion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", macroRegion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
