package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.185K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C185K {
    public final String LIZ;
    public final String LIZIZ;
    public String LIZJ = null;
    public boolean LIZLLL = false;
    public boolean LJ = false;
    public boolean LJFF = false;
    public String LJI = null;

    public C185K(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185K)) {
            return false;
        }
        C185K c185k = (C185K) obj;
        return Intrinsics.LJI(this.LIZ, c185k.LIZ) && Intrinsics.LJI(this.LIZIZ, c185k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c185k.LIZJ) && this.LIZLLL == c185k.LIZLLL && this.LJ == c185k.LJ && this.LJFF == c185k.LJFF && Intrinsics.LJI(this.LJI, c185k.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str2 = this.LJI;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPageMemoryState(pageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", activeSessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hostResumed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nodeShown=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", contentReady=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", firstVisibleFrameSessionId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
