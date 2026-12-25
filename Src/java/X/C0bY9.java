package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BY9 {
    public final String LIZ;
    public final Throwable LIZIZ;

    public C0BY9(String str, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BY9)) {
            return false;
        }
        C0BY9 c0by9 = (C0BY9) obj;
        return Intrinsics.LJI(this.LIZ, c0by9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0by9.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Throwable th = this.LIZIZ;
        return iHashCode + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PrivacyDataNetworkResult(body=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
