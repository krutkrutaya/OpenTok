package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HLF {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C1HLF(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HLF)) {
            return false;
        }
        C1HLF c1hlf = (C1HLF) obj;
        return Intrinsics.LJI(this.LIZ, c1hlf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1hlf.LIZIZ) && this.LIZJ == c1hlf.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AssetApplyItem(assetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
