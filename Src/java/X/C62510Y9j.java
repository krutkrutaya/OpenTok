package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62510Y9j {
    public final List<Pair<String, String>> LIZ;
    public final List<C59570Xyb> LIZIZ;

    public C62510Y9j(List<Pair<String, String>> list, List<C59570Xyb> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62510Y9j)) {
            return false;
        }
        C62510Y9j c62510Y9j = (C62510Y9j) obj;
        return Intrinsics.LJI(this.LIZ, c62510Y9j.LIZ) && Intrinsics.LJI(this.LIZIZ, c62510Y9j.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetDebugOutfit(fields=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
