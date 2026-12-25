package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTN implements C1TTP {
    public final int LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;

    public C1TTN(int i, Integer num, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = num;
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
        if (!(obj instanceof C1TTN)) {
            return false;
        }
        C1TTN c1ttn = (C1TTN) obj;
        return this.LIZ == c1ttn.LIZ && Intrinsics.LJI(this.LIZIZ, c1ttn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ttn.LIZJ);
    }

    @Override // X.C1TTP
    public final int getResultCode() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cancelled(resultCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resultSubCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
