package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6U {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C0u6U(int i, long j, String str, List list) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u6U)) {
            return false;
        }
        C0u6U c0u6U = (C0u6U) obj;
        return Intrinsics.LJI(this.LIZ, c0u6U.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u6U.LIZIZ) && this.LIZJ == c0u6U.LIZJ && this.LIZLLL == c0u6U.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Product(imageUrls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priceText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourcePosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
