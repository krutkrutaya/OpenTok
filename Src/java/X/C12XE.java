package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12xE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xE {
    public final 0IUd LIZ;
    public final C12wZ LIZIZ;
    public final EnumC1329912wa LIZJ;

    public C12xE(0IUd r1, C12wZ c12wZ, EnumC1329912wa enumC1329912wa) {
        this.LIZ = r1;
        this.LIZIZ = c12wZ;
        this.LIZJ = enumC1329912wa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12xE)) {
            return false;
        }
        C12xE c12xE = (C12xE) obj;
        return this.LIZ == c12xE.LIZ && Intrinsics.LJI(this.LIZIZ, c12xE.LIZIZ) && this.LIZJ == c12xE.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C12wZ c12wZ = this.LIZIZ;
        return ((iHashCode + (c12wZ == null ? 0 : c12wZ.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameAsyncLeaseCapture(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lease=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
