package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.129i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14492129i {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C14492129i(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14492129i)) {
            return false;
        }
        C14492129i c14492129i = (C14492129i) obj;
        return Intrinsics.LJI(this.LIZ, c14492129i.LIZ) && Intrinsics.LJI(this.LIZIZ, c14492129i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c14492129i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c14492129i.LIZLLL) && Intrinsics.LJI(this.LJ, c14492129i.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreSwitchResult(shopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", targetPoiIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
