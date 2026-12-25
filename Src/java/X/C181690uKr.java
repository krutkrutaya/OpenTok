package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181690uKr {
    public final String LIZ;
    public final String LIZIZ;
    public final List<1TYL> LIZJ;

    public C181690uKr(String str, String str2, List<1TYL> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181690uKr)) {
            return false;
        }
        C181690uKr c181690uKr = (C181690uKr) obj;
        return Intrinsics.LJI(this.LIZ, c181690uKr.LIZ) && Intrinsics.LJI(this.LIZIZ, c181690uKr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c181690uKr.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixMdpCardsModel(sectionTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sectionSubtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
