package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86280jSi {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final C0jT0 LJI;
    public final C0jSF LJII;
    public final boolean LJIIIIZZ = true;
    public final Integer LJIIIZ;
    public final String LJIIJ;
    public final List<C86420jSw> LJIIJJI;

    public C86280jSi(String str, String str2, String str3, boolean z, String str4, String str5, C0jT0 c0jT0, C0jSF c0jSF, Integer num, String str6, List list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = c0jT0;
        this.LJII = c0jSF;
        this.LJIIIZ = num;
        this.LJIIJ = str6;
        this.LJIIJJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86280jSi)) {
            return false;
        }
        C86280jSi c86280jSi = (C86280jSi) obj;
        return Intrinsics.LJI(this.LIZ, c86280jSi.LIZ) && Intrinsics.LJI(this.LIZIZ, c86280jSi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c86280jSi.LIZJ) && this.LIZLLL == c86280jSi.LIZLLL && Intrinsics.LJI(this.LJ, c86280jSi.LJ) && Intrinsics.LJI(this.LJFF, c86280jSi.LJFF) && this.LJI == c86280jSi.LJI && this.LJII == c86280jSi.LJII && this.LJIIIIZZ == c86280jSi.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c86280jSi.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c86280jSi.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c86280jSi.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Integer num = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LJIIJ;
        return ((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "PaymentMethodFormFieldSpec(elementId=" + this.LIZ + ", paramName=" + this.LIZIZ + ", sdkValidationElementId=" + this.LIZJ + ", isRequired=" + this.LIZLLL + ", displayName=" + this.LJ + ", placeholder=" + this.LJFF + ", type=" + this.LJI + ", validationSource=" + this.LJII + ", needEncryption=" + this.LJIIIIZZ + ", maxLength=" + this.LJIIIZ + ", prefix=" + this.LJIIJ + ", rules=" + this.LJIIJJI + ')';
    }
}
