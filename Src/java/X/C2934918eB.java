package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18eB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2934918eB {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public /* synthetic */ C2934918eB(int i, int i2, String str, boolean z, boolean z2) {
        this(i, i2, str, z, z2, false);
    }

    public C2934918eB(int i, int i2, String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2934918eB)) {
            return false;
        }
        C2934918eB c2934918eB = (C2934918eB) obj;
        return Intrinsics.LJI(this.LIZ, c2934918eB.LIZ) && this.LIZIZ == c2934918eB.LIZIZ && this.LIZJ == c2934918eB.LIZJ && this.LIZLLL == c2934918eB.LIZLLL && this.LJ == c2934918eB.LJ && this.LJFF == c2934918eB.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriorityFrame(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isImage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isUploadSlot=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isAlphaSplit=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
