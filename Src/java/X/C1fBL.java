package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBL extends C1FBK {
    public final int LIZ;
    public final String LIZIZ;
    public final Throwable LIZJ;

    public C1FBL(int i, String str, Throwable th) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBL)) {
            return false;
        }
        C1FBL c1fbl = (C1FBL) obj;
        return this.LIZ == c1fbl.LIZ && Intrinsics.LJI(this.LIZIZ, c1fbl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fbl.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        Throwable th = this.LIZJ;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failure(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
