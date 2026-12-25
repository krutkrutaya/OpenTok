package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231241FcM {
    public final C228901FWq LIZ;
    public final C228901FWq LIZIZ;
    public final C228901FWq LIZJ;
    public final C228901FWq LIZLLL;
    public final C228901FWq LJ;
    public final C228901FWq LJFF;

    public C231241FcM(C228901FWq c228901FWq, C228901FWq c228901FWq2, C228901FWq c228901FWq3, C228901FWq c228901FWq4, C228901FWq c228901FWq5, C228901FWq c228901FWq6) {
        this.LIZ = c228901FWq;
        this.LIZIZ = c228901FWq2;
        this.LIZJ = c228901FWq3;
        this.LIZLLL = c228901FWq4;
        this.LJ = c228901FWq5;
        this.LJFF = c228901FWq6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231241FcM)) {
            return false;
        }
        C231241FcM c231241FcM = (C231241FcM) obj;
        return Intrinsics.LJI(this.LIZ, c231241FcM.LIZ) && Intrinsics.LJI(this.LIZIZ, c231241FcM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231241FcM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231241FcM.LIZLLL) && Intrinsics.LJI(this.LJ, c231241FcM.LJ) && Intrinsics.LJI(this.LJFF, c231241FcM.LJFF);
    }

    public final int hashCode() {
        C228901FWq c228901FWq = this.LIZ;
        int iHashCode = (c228901FWq == null ? 0 : c228901FWq.hashCode()) * 31;
        C228901FWq c228901FWq2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c228901FWq2 == null ? 0 : c228901FWq2.hashCode())) * 31;
        C228901FWq c228901FWq3 = this.LIZJ;
        return ((((((iHashCode2 + (c228901FWq3 != null ? c228901FWq3.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MinimalStandardSlots(quota=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imagePreprocess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", upload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", server=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", polling=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", download=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
