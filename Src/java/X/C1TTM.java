package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTM implements C1TTP {
    public final int LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;

    public C1TTM(Integer num, String str, int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = z;
    }

    @Override // X.C1TTP
    public final Integer LIZ() {
        return this.LIZJ;
    }

    @Override // X.C1TTP
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTM)) {
            return false;
        }
        C1TTM c1ttm = (C1TTM) obj;
        return this.LIZ == c1ttm.LIZ && Intrinsics.LJI(this.LIZIZ, c1ttm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ttm.LIZJ) && this.LIZLLL == c1ttm.LIZLLL;
    }

    @Override // X.C1TTP
    public final int getResultCode() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(resultCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resultSubCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canRetry=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
