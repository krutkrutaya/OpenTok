package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297511I2n {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C297511I2n(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297511I2n)) {
            return false;
        }
        C297511I2n c297511I2n = (C297511I2n) obj;
        return Intrinsics.LJI(this.LIZ, c297511I2n.LIZ) && Intrinsics.LJI(this.LIZIZ, c297511I2n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c297511I2n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c297511I2n.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReadyArtifact(versionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
