package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303521IPq {
    public final String LIZ;
    public C303511IPp LIZIZ = null;
    public 03LW LIZJ = null;

    public C303521IPq(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C303521IPq)) {
            return false;
        }
        C303521IPq c303521IPq = (C303521IPq) obj;
        return Intrinsics.LJI(this.LIZ, c303521IPq.LIZ) && Intrinsics.LJI(this.LIZIZ, c303521IPq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c303521IPq.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C303511IPp c303511IPp = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c303511IPp == null ? 0 : c303511IPp.hashCode())) * 31;
        03LW r0 = this.LIZJ;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarGradientSession(authorUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", job=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
