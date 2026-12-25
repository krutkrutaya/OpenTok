package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.privilege.enigma.EnigmaProductsResponse;

/* renamed from: X.1712, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1712 {
    public final Context LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final EnigmaProductsResponse.Data.EnigmaIAPProductDetails LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final 0iNr LJIIIIZZ;

    public AnonymousClass1712(Context context, long j, String str, String str2, EnigmaProductsResponse.Data.EnigmaIAPProductDetails enigmaIAPProductDetails, String str3, String str4, String str5, 0iNr r10) {
        this.LIZ = context;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = enigmaIAPProductDetails;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = r10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1712)) {
            return false;
        }
        AnonymousClass1712 anonymousClass1712 = (AnonymousClass1712) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1712.LIZ) && this.LIZIZ == anonymousClass1712.LIZIZ && Intrinsics.LJI(this.LIZJ, anonymousClass1712.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1712.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1712.LJ) && Intrinsics.LJI(this.LJFF, anonymousClass1712.LJFF) && Intrinsics.LJI(this.LJI, anonymousClass1712.LJI) && Intrinsics.LJI(this.LJII, anonymousClass1712.LJII) && this.LJIIIIZZ == anonymousClass1712.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseRequestContext(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", basePlanId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contractId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", productDetail=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", productType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", storeCountry=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", flowType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
