package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99430jrz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final EnumC99450js1 LJ;

    public C99430jrz() {
        this("", "", "", "", EnumC99450js1.REFUNDABLE_SAMPLE_STATUS_NONE);
    }

    public C99430jrz(String str, String str2, String str3, String str4, EnumC99450js1 enumC99450js1) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = enumC99450js1;
    }

    public static C99430jrz LIZ(C99430jrz c99430jrz, String str, EnumC99450js1 enumC99450js1, int i) {
        EnumC99450js1 enumC99450js12 = enumC99450js1;
        String str2 = str;
        String str3 = (i & 1) != 0 ? c99430jrz.LIZ : null;
        String str4 = (i & 2) != 0 ? c99430jrz.LIZIZ : null;
        String str5 = (i & 4) != 0 ? c99430jrz.LIZJ : null;
        if ((i & 8) != 0) {
            str2 = c99430jrz.LIZLLL;
        }
        if ((i & 16) != 0) {
            enumC99450js12 = c99430jrz.LJ;
        }
        c99430jrz.getClass();
        return new C99430jrz(str3, str4, str5, str2, enumC99450js12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99430jrz)) {
            return false;
        }
        C99430jrz c99430jrz = (C99430jrz) obj;
        return Intrinsics.LJI(this.LIZ, c99430jrz.LIZ) && Intrinsics.LJI(this.LIZIZ, c99430jrz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c99430jrz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c99430jrz.LIZLLL) && this.LJ == c99430jrz.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefundableSampleSkuInfo(skuId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uniqueKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selectStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
