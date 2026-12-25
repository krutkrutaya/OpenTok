package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YB2 implements C0NI2 {
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final Throwable LIZLLL = null;

    public C0YB2(Integer num, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YB2)) {
            return false;
        }
        C0YB2 c0yb2 = (C0YB2) obj;
        return Intrinsics.LJI(this.LIZ, c0yb2.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yb2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yb2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yb2.LIZLLL);
    }

    @Override // X.C0NI2
    public final Integer getErrorCode() {
        return this.LIZIZ;
    }

    @Override // X.C0NI2
    public final String getErrorMsg() {
        return this.LIZJ;
    }

    @Override // X.C0NI2
    public final String getEvent() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Throwable th = this.LIZLLL;
        return iHashCode3 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IAP(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
