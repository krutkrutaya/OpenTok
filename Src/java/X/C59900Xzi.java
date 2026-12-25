package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59900Xzi {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C59900Xzi(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59900Xzi)) {
            return false;
        }
        C59900Xzi c59900Xzi = (C59900Xzi) obj;
        return this.LIZ == c59900Xzi.LIZ && this.LIZIZ == c59900Xzi.LIZIZ && Intrinsics.LJI(this.LIZJ, c59900Xzi.LIZJ) && this.LIZLLL == c59900Xzi.LIZLLL && this.LJ == c59900Xzi.LJ && Intrinsics.LJI(this.LJFF, c59900Xzi.LJFF);
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelReuseKey(isEnhanceGrid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isImGridStyle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", styleControlEntrance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", needShowImBar=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", usePadModalStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasAccount=");
        sbLIZ.append(this.LJFF.length() > 0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
