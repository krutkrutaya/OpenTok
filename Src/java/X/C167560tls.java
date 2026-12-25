package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167560tls {
    public final List<Long> LIZ;
    public final List<Integer> LIZIZ;
    public final List<Integer> LIZJ;

    public C167560tls(List<Long> list, List<Integer> list2, List<Integer> list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167560tls)) {
            return false;
        }
        C167560tls c167560tls = (C167560tls) obj;
        return Intrinsics.LJI(this.LIZ, c167560tls.LIZ) && Intrinsics.LJI(this.LIZIZ, c167560tls.LIZIZ) && Intrinsics.LJI(this.LIZJ, c167560tls.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesEntranceSnapshot(giftIdSet=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", giftPositions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftCounts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
