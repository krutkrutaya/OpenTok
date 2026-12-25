package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225711FKj {
    public final C226261FMm LIZ;
    public final EnumC225781FKq LIZIZ;

    public C225711FKj(C226261FMm c226261FMm, EnumC225781FKq enumC225781FKq) {
        this.LIZ = c226261FMm;
        this.LIZIZ = enumC225781FKq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225711FKj)) {
            return false;
        }
        C225711FKj c225711FKj = (C225711FKj) obj;
        return Intrinsics.LJI(this.LIZ, c225711FKj.LIZ) && this.LIZIZ == c225711FKj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClampRule(signal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
