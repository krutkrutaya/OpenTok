package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11DA {
    public final C1202411Ck LIZ;
    public final List<C11DD> LIZIZ;
    public final List<C11DD> LIZJ;

    public C11DA(C1202411Ck c1202411Ck, List<C11DD> list, List<C11DD> list2) {
        this.LIZ = c1202411Ck;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11DA)) {
            return false;
        }
        C11DA c11da = (C11DA) obj;
        return Intrinsics.LJI(this.LIZ, c11da.LIZ) && Intrinsics.LJI(this.LIZIZ, c11da.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11da.LIZJ);
    }

    public final int hashCode() {
        C1202411Ck c1202411Ck = this.LIZ;
        return ((((c1202411Ck == null ? 0 : c1202411Ck.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotLayoutState(media=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", upper=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", below=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
