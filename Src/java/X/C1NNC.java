package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NNC {
    public final String LIZ;
    public final String LIZIZ;

    public C1NNC(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NNC)) {
            return false;
        }
        C1NNC c1nnc = (C1NNC) obj;
        return Intrinsics.LJI(this.LIZ, c1nnc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nnc.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpInfoBarSegmentField(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
