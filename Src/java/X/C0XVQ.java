package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvQ {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0XvQ() {
        this((String) null, (Integer) (0 == true ? 1 : 0), (Integer) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), 31);
    }

    public C0XvQ(String str, int i, Integer num, Integer num2, String str2) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0XvQ(String str, Integer num, Integer num2, String str2, int i) {
        String str3 = str;
        Integer num3 = num2;
        this((i & 4) != 0 ? null : str3, 0, (i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num3, (i & 8) == 0 ? str2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvQ)) {
            return false;
        }
        C0XvQ c0XvQ = (C0XvQ) obj;
        return Intrinsics.LJI(this.LIZ, c0XvQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XvQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XvQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XvQ.LIZLLL) && this.LJ == c0XvQ.LJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartLegDiagnostics(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", agentErrorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverRequestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", candidateCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
