package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvY implements C0XvX {
    public final String LIZ;
    public final 0dbp LIZIZ;
    public final String LIZJ;

    public C0XvY(String str, 0dbp r2, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvY)) {
            return false;
        }
        C0XvY c0XvY = (C0XvY) obj;
        return Intrinsics.LJI(this.LIZ, c0XvY.LIZ) && this.LIZIZ == c0XvY.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XvY.LIZJ);
    }

    @Override // X.C0XvX
    public final String getRequestId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
