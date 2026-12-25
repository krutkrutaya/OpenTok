package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8P {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1H8P(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H8P)) {
            return false;
        }
        C1H8P c1h8p = (C1H8P) obj;
        return Intrinsics.LJI(this.LIZ, c1h8p.LIZ) && this.LIZIZ == c1h8p.LIZIZ && Intrinsics.LJI(this.LIZJ, c1h8p.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinFoldConfigDB(bulletinBoardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", foldConfigJson=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
