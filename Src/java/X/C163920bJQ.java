package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bJQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163920bJQ {
    public final List<C163910bJP> LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C163920bJQ(List<C163910bJP> list, boolean z, long j) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163920bJQ)) {
            return false;
        }
        C163920bJQ c163920bJQ = (C163920bJQ) obj;
        return Intrinsics.LJI(this.LIZ, c163920bJQ.LIZ) && this.LIZIZ == c163920bJQ.LIZIZ && this.LIZJ == c163920bJQ.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiPortraitAlbumPage(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
