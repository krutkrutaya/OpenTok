package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278821NtI extends AbstractC278901NtQ {
    public final String LIZ;
    public final String LIZIZ;
    public final EnumC278811NtH LIZJ;

    public C278821NtI(String str, String str2, EnumC278811NtH enumC278811NtH) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = enumC278811NtH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278821NtI)) {
            return false;
        }
        C278821NtI c278821NtI = (C278821NtI) obj;
        return Intrinsics.LJI(this.LIZ, c278821NtI.LIZ) && Intrinsics.LJI(this.LIZIZ, c278821NtI.LIZIZ) && this.LIZJ == c278821NtI.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        EnumC278811NtH enumC278811NtH = this.LIZJ;
        return iHashCode2 + (enumC278811NtH != null ? enumC278811NtH.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", areaId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
