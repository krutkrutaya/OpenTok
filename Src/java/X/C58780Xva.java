package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58780Xva {
    public final 1Ecf LIZ;
    public final 0Ow5 LIZIZ;

    public C58780Xva(1Ecf r1, 0Ow5 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58780Xva)) {
            return false;
        }
        C58780Xva c58780Xva = (C58780Xva) obj;
        return this.LIZ == c58780Xva.LIZ && Intrinsics.LJI(this.LIZIZ, c58780Xva.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarcWatermarkRequest(assetType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
