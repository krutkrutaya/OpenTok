package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297791I3p {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C297791I3p(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297791I3p)) {
            return false;
        }
        C297791I3p c297791I3p = (C297791I3p) obj;
        return Intrinsics.LJI(this.LIZ, c297791I3p.LIZ) && Intrinsics.LJI(this.LIZIZ, c297791I3p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c297791I3p.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableCardCover(imageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", decryptKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
