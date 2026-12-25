package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2343319pr {
    public final String LIZ;
    public final int LIZIZ;
    public final Object LIZJ;
    public final C19oA LIZLLL;
    public final boolean LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2343319pr() {
        String str = null;
        this(str, str, false, 31);
    }

    public C2343319pr(String str, int i, Object obj, C19oA c19oA, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = obj;
        this.LIZLLL = c19oA;
        this.LJ = z;
    }

    public /* synthetic */ C2343319pr(String str, Object obj, boolean z, int i) {
        this((i & 1) != 0 ? null : str, 0, (i & 4) != 0 ? null : obj, null, (i & 16) != 0 ? false : z);
    }

    public static C2343319pr LIZ(C2343319pr c2343319pr, 10tM r7) {
        String str = c2343319pr.LIZ;
        int i = c2343319pr.LIZIZ;
        C19oA c19oA = c2343319pr.LIZLLL;
        boolean z = c2343319pr.LJ;
        c2343319pr.getClass();
        return new C2343319pr(str, i, r7, c19oA, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2343319pr)) {
            return false;
        }
        C2343319pr c2343319pr = (C2343319pr) obj;
        return Intrinsics.LJI(this.LIZ, c2343319pr.LIZ) && this.LIZIZ == c2343319pr.LIZIZ && Intrinsics.LJI(this.LIZJ, c2343319pr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2343319pr.LIZLLL) && this.LJ == c2343319pr.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31;
        Object obj = this.LIZJ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        C19oA c19oA = this.LIZLLL;
        return ((iHashCode2 + (c19oA != null ? c19oA.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMessageLocation(messageUUId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageOffset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastSug=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keepSnapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", wasLatestAtLeave=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
