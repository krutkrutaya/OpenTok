package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PKB {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0PKB() {
        this(0);
    }

    public /* synthetic */ C0PKB(int i) {
        this("", "", "", "", "");
    }

    public C0PKB(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PKB)) {
            return false;
        }
        C0PKB c0pkb = (C0PKB) obj;
        return Intrinsics.LJI(this.LIZ, c0pkb.LIZ) && Intrinsics.LJI(this.LIZIZ, c0pkb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0pkb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0pkb.LIZLLL) && Intrinsics.LJI(this.LJ, c0pkb.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThirdPartyLinkTrackParams(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", thirdPartyServiceName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
