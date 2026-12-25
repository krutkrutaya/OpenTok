package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XwX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwX {
    public final Boolean LIZ;
    public final List<String> LIZIZ;
    public final Map<String, C0XqG> LIZJ;
    public final Map<String, List<String>> LIZLLL;
    public final List<String> LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0XwX() {
        03FD r2 = 03FD.INSTANCE;
        this(null, r2, 02y9.LJII(), 02y9.LJII(), r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0XwX(Boolean bool, List<String> list, Map<String, C0XqG> map, Map<String, ? extends List<String>> map2, List<String> list2) {
        this.LIZ = bool;
        this.LIZIZ = list;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XwX)) {
            return false;
        }
        C0XwX c0XwX = (C0XwX) obj;
        return Intrinsics.LJI(this.LIZ, c0XwX.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XwX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XwX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XwX.LIZLLL) && Intrinsics.LJI(this.LJ, c0XwX.LJ);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        return ((((((((bool == null ? 0 : bool.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteStrategyWhen(hasAb=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bpmBand=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", comparisons=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rolls=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", unknownKeys=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
