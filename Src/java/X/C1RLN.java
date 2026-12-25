package X;

import Y.AComparatorS43S0000000_40_I1;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RlN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RlN {
    public final Map<C1RlE, Boolean> LIZ;
    public final Map<C1RlE, Integer> LIZIZ;
    public final Map<C1RlE, Long> LIZJ;
    public final Map<C1RlE, String> LIZLLL;
    public final Set<C1RlE> LJ;

    public C1RlN() {
        this(0);
    }

    public C1RlN(int i) {
        TreeMap treeMap = new TreeMap(new AComparatorS43S0000000_40_I1(7));
        TreeMap treeMap2 = new TreeMap(new AComparatorS43S0000000_40_I1(8));
        TreeMap treeMap3 = new TreeMap(new AComparatorS43S0000000_40_I1(9));
        TreeMap treeMap4 = new TreeMap(new AComparatorS43S0000000_40_I1(10));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LIZ = treeMap;
        this.LIZIZ = treeMap2;
        this.LIZJ = treeMap3;
        this.LIZLLL = treeMap4;
        this.LJ = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RlN)) {
            return false;
        }
        C1RlN c1RlN = (C1RlN) obj;
        return Intrinsics.LJI(this.LIZ, c1RlN.LIZ) && Intrinsics.LJI(this.LIZIZ, c1RlN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1RlN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1RlN.LIZLLL) && Intrinsics.LJI(this.LJ, c1RlN.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeltaDataToUpdate(deltaBooleans=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deltaInts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deltaLongs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", deltaStrings=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", deltaRemovals=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
