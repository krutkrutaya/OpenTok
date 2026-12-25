package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RCT {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C0RCT(int i, String str, String str2, long j, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0RCT)) {
            return false;
        }
        C0RCT c0rct = (C0RCT) obj;
        return this.LIZ == c0rct.LIZ && Intrinsics.LJI(this.LIZIZ, c0rct.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0rct.LIZJ) && this.LIZLLL == c0rct.LIZLLL && Intrinsics.LJI(this.LJ, c0rct.LJ);
    }

    public final int hashCode() {
        return (((((((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchLatestRequestRecord(requestTimestamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", query=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resultCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
