package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAE {
    public final String LIZ;
    public final C0YAD LIZIZ;
    public final List<C0YAE> LIZJ;
    public final List<Integer> LIZLLL;

    public C0YAE() {
        this(null, null, 15);
    }

    public C0YAE(String str, C0YAD c0yad, int i) {
        str = (i & 1) != 0 ? null : str;
        c0yad = (i & 2) != 0 ? null : c0yad;
        ArrayList arrayList = (i & 4) != 0 ? new ArrayList() : null;
        ArrayList arrayList2 = (i & 8) != 0 ? new ArrayList() : null;
        this.LIZ = str;
        this.LIZIZ = c0yad;
        this.LIZJ = arrayList;
        this.LIZLLL = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YAE)) {
            return false;
        }
        C0YAE c0yae = (C0YAE) obj;
        return Intrinsics.LJI(this.LIZ, c0yae.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yae.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yae.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yae.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C0YAD c0yad = this.LIZIZ;
        return ((((iHashCode + (c0yad != null ? c0yad.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrieNode(segment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", compiled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", children=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", configIndexes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
