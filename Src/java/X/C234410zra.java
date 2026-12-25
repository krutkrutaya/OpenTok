package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234410zra {
    public final int LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final Set<String> LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C234410zra() {
        this(0);
    }

    public C234410zra(int i) {
        this(1, null, 02y9.LJII(), 03D8.INSTANCE, true, null);
    }

    public C234410zra(int i, String str, Map<String, String> map, Set<String> set, boolean z, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = set;
        this.LJ = z;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234410zra)) {
            return false;
        }
        C234410zra c234410zra = (C234410zra) obj;
        return this.LIZ == c234410zra.LIZ && Intrinsics.LJI(this.LIZIZ, c234410zra.LIZIZ) && Intrinsics.LJI(this.LIZJ, c234410zra.LIZJ) && Intrinsics.LJI(this.LIZLLL, c234410zra.LIZLLL) && this.LJ == c234410zra.LJ && Intrinsics.LJI(this.LJFF, c234410zra.LJFF);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (((((((i + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31;
        String str2 = this.LJFF;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartAddInput(quantity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedVariantId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedOptions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requiredOptionTypes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", availableForSale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
