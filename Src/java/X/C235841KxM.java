package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235841KxM implements InterfaceC235781KxG {
    public final List<C235901KxS> LIZ;
    public final boolean LIZIZ;

    public C235841KxM(List<C235901KxS> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235841KxM)) {
            return false;
        }
        C235841KxM c235841KxM = (C235841KxM) obj;
        return Intrinsics.LJI(this.LIZ, c235841KxM.LIZ) && this.LIZIZ == c235841KxM.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankList(rows=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showViewMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
