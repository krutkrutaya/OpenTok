package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ted, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163070ted {
    public final C163060tec LIZ;
    public final boolean LIZIZ;
    public final C163060tec LIZJ;

    public C163070ted(C163060tec c163060tec, boolean z, C163060tec c163060tec2) {
        this.LIZ = c163060tec;
        this.LIZIZ = z;
        this.LIZJ = c163060tec2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163070ted)) {
            return false;
        }
        C163070ted c163070ted = (C163070ted) obj;
        return Intrinsics.LJI(this.LIZ, c163070ted.LIZ) && this.LIZIZ == c163070ted.LIZIZ && Intrinsics.LJI(this.LIZJ, c163070ted.LIZJ);
    }

    public final int hashCode() {
        C163060tec c163060tec = this.LIZ;
        int iHashCode = (((c163060tec == null ? 0 : c163060tec.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        C163060tec c163060tec2 = this.LIZJ;
        return iHashCode + (c163060tec2 != null ? c163060tec2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionPublishAttribution(music=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFavoritePropUsed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prop=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
