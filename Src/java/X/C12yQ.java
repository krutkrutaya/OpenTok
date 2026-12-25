package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12yQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yQ<R> {
    public final C1328312vk LIZ;
    public final String LIZIZ;
    public final C12vF LIZJ;
    public final C12vI LIZLLL;
    public final R LJ;
    public final C1337012yt LJFF;
    public final long LJI;

    public C12yQ() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C12yQ(C1328312vk c1328312vk, String str, C12vF c12vF, C12vI c12vI, C1330312we c1330312we, C1337012yt c1337012yt, long j) {
        this.LIZ = c1328312vk;
        this.LIZIZ = str;
        this.LIZJ = c12vF;
        this.LIZLLL = c12vI;
        this.LJ = c1330312we;
        this.LJFF = c1337012yt;
        this.LJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12yQ)) {
            return false;
        }
        C12yQ c12yQ = (C12yQ) obj;
        return Intrinsics.LJI(this.LIZ, c12yQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c12yQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12yQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c12yQ.LIZLLL) && Intrinsics.LJI(this.LJ, c12yQ.LJ) && Intrinsics.LJI(this.LJFF, c12yQ.LJFF) && this.LJI == c12yQ.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoolPublishRequest(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reuseKey=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", provider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", runtime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", initialCondition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", availableValidityPeriodMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
