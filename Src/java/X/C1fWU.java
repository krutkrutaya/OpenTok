package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FWU implements 0N0N<Object> {
    public final C228731FVz LIZ;
    public final boolean LIZIZ;
    public final float LIZJ;

    public C1FWU(C228731FVz c228731FVz, boolean z, float f) {
        this.LIZ = c228731FVz;
        this.LIZIZ = z;
        this.LIZJ = f;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C1FWU)) {
            return false;
        }
        C1FWU c1fwu = (C1FWU) obj;
        return Intrinsics.LJI(c1fwu.LIZ, this.LIZ) && c1fwu.LIZIZ == this.LIZIZ && c1fwu.LIZJ == this.LIZJ;
    }

    public final boolean LIZJ(Object obj) {
        return (obj instanceof C1FWU) && Intrinsics.LJI(((C1FWU) obj).LIZ.LIZIZ, this.LIZ.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FWU)) {
            return false;
        }
        C1FWU c1fwu = (C1FWU) obj;
        return Intrinsics.LJI(this.LIZ, c1fwu.LIZ) && this.LIZIZ == c1fwu.LIZIZ && Float.compare(this.LIZJ, c1fwu.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemePromptChipItem(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconRotationDegrees=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
