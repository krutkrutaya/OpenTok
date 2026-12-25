package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226021FLo implements InterfaceC226061FLs {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C226021FLo(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226021FLo)) {
            return false;
        }
        C226021FLo c226021FLo = (C226021FLo) obj;
        return Intrinsics.LJI(this.LIZ, c226021FLo.LIZ) && Intrinsics.LJI(this.LIZIZ, c226021FLo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226021FLo.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApiError(resultCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
