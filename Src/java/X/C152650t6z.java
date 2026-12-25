package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152650t6z {
    public final List<C0t74> LIZ;
    public final Map<String, List<C0t70>> LIZIZ;
    public final Set<String> LIZJ;
    public final List<C0t70> LIZLLL;
    public final Set<String> LJ;
    public final C0t70 LJFF;

    public C152650t6z() {
        this(null, null, 63);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C152650t6z(List<C0t74> list, Map<String, ? extends List<C0t70>> map, Set<String> set, List<C0t70> list2, Set<String> set2, C0t70 c0t70) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = set;
        this.LIZLLL = list2;
        this.LJ = set2;
        this.LJFF = c0t70;
    }

    public C152650t6z(Set set, Set set2, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : null, (i & 2) != 0 ? 02y9.LJII() : null, (i & 4) != 0 ? 03D8.INSTANCE : set, (i & 8) != 0 ? 03FD.INSTANCE : null, (i & 16) != 0 ? 03D8.INSTANCE : set2, null);
    }

    public static C152650t6z LIZ(C152650t6z c152650t6z, List list, Map map, Set set, List list2, Set set2, C0t70 c0t70, int i) {
        C0t70 c0t702 = c0t70;
        Set set3 = set2;
        List list3 = list2;
        Set set4 = set;
        Map map2 = map;
        List list4 = list;
        if ((i & 1) != 0) {
            list4 = c152650t6z.LIZ;
        }
        if ((i & 2) != 0) {
            map2 = c152650t6z.LIZIZ;
        }
        if ((i & 4) != 0) {
            set4 = c152650t6z.LIZJ;
        }
        if ((i & 8) != 0) {
            list3 = c152650t6z.LIZLLL;
        }
        if ((i & 16) != 0) {
            set3 = c152650t6z.LJ;
        }
        if ((i & 32) != 0) {
            c0t702 = c152650t6z.LJFF;
        }
        c152650t6z.getClass();
        return new C152650t6z(list4, map2, set4, list3, set3, c0t702);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152650t6z)) {
            return false;
        }
        C152650t6z c152650t6z = (C152650t6z) obj;
        return Intrinsics.LJI(this.LIZ, c152650t6z.LIZ) && Intrinsics.LJI(this.LIZIZ, c152650t6z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c152650t6z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c152650t6z.LIZLLL) && Intrinsics.LJI(this.LJ, c152650t6z.LJ) && Intrinsics.LJI(this.LJFF, c152650t6z.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C0t70 c0t70 = this.LJFF;
        return iHashCode + (c0t70 == null ? 0 : c0t70.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoEffectsCatalogState(categories=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemsByCategoryKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadingCategoryKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", favoriteItems=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", favoriteIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selectedEffectFallback=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
