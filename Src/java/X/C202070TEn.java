package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202070TEn {
    public final int LIZ;
    public final long LIZIZ;
    public String LIZJ;

    public C202070TEn(int i, long j, String str) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202070TEn)) {
            return false;
        }
        C202070TEn c202070TEn = (C202070TEn) obj;
        return this.LIZ == c202070TEn.LIZ && this.LIZIZ == c202070TEn.LIZIZ && Intrinsics.LJI(this.LIZJ, c202070TEn.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NoticeboardData(officialMaterialType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaNodeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
