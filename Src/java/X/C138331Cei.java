package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138331Cei {
    public final C138481Cex LIZ;
    public final InterfaceC138731CfM LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final long LJ;

    public C138331Cei(C138481Cex c138481Cex, InterfaceC138731CfM interfaceC138731CfM, String str, boolean z, long j) {
        this.LIZ = c138481Cex;
        this.LIZIZ = interfaceC138731CfM;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138331Cei)) {
            return false;
        }
        C138331Cei c138331Cei = (C138331Cei) obj;
        return Intrinsics.LJI(this.LIZ, c138331Cei.LIZ) && Intrinsics.LJI(this.LIZIZ, c138331Cei.LIZIZ) && Intrinsics.LJI(this.LIZJ, c138331Cei.LIZJ) && this.LIZLLL == c138331Cei.LIZLLL && this.LJ == c138331Cei.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveLynxLoadResult(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kitView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", containerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isReuse=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
