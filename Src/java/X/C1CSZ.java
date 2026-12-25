package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CSZ {
    public final C133341CSb LIZ;
    public final C133331CSa LIZIZ;
    public final C133331CSa LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;

    public C1CSZ(C133341CSb c133341CSb, C133331CSa c133331CSa, C133331CSa c133331CSa2, Integer num, Integer num2) {
        this.LIZ = c133341CSb;
        this.LIZIZ = c133331CSa;
        this.LIZJ = c133331CSa2;
        this.LIZLLL = num;
        this.LJ = num2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1CSZ)) {
            return super.equals(obj);
        }
        C1CSZ c1csz = (C1CSZ) obj;
        return Intrinsics.LJI(this.LIZ, c1csz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1csz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1csz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1csz.LIZLLL) && Intrinsics.LJI(this.LJ, c1csz.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iIntValue = (iHashCode + (num != null ? num.intValue() : 0)) * 31;
        Integer num2 = this.LJ;
        return iIntValue + (num2 != null ? num2.intValue() : 0);
    }
}
