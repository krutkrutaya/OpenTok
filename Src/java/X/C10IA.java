package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10IA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10IA {
    public final Long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C10IA() {
        this(null, null, null, null, null, null);
    }

    public C10IA(String str, Long l, String str2, String str3, String str4, String str5) {
        this.LIZ = l;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10IA)) {
            return false;
        }
        C10IA c10ia = (C10IA) obj;
        return Intrinsics.LJI(this.LIZ, c10ia.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ia.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10ia.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10ia.LIZLLL) && Intrinsics.LJI(this.LJ, c10ia.LJ) && Intrinsics.LJI(this.LJFF, c10ia.LJFF);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpCartIconClickTrackParams(lineItemCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shopId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", spuId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", acshopProductId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shopifyUpid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shopifyVariantId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
