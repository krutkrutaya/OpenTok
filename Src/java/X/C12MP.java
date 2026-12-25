package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12MP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MP {
    public final String LIZ;
    public final List<C12MI> LIZIZ;
    public final boolean LIZJ;

    public C12MP(String str, List<C12MI> list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12MP)) {
            return false;
        }
        C12MP c12mp = (C12MP) obj;
        return Intrinsics.LJI(this.LIZ, c12mp.LIZ) && Intrinsics.LJI(this.LIZIZ, c12mp.LIZIZ) && this.LIZJ == c12mp.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceTaskSnapshot(guidanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", members=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", containsInvalidConfiguration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
