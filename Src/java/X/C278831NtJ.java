package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278831NtJ extends AbstractC278901NtQ {
    public final String LIZ;
    public final EnumC278811NtH LIZIZ;

    public C278831NtJ(String str, EnumC278811NtH enumC278811NtH) {
        this.LIZ = str;
        this.LIZIZ = enumC278811NtH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278831NtJ)) {
            return false;
        }
        C278831NtJ c278831NtJ = (C278831NtJ) obj;
        return Intrinsics.LJI(this.LIZ, c278831NtJ.LIZ) && this.LIZIZ == c278831NtJ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resolved(areaId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
