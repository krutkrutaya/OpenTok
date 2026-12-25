package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98570jqb extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;

    public C98570jqb(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, boolean z2) {
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = str6;
        this.LLJL = str7;
        this.LLJLIL = str8;
        this.LLJLILLLLZIIL = str9;
        this.LLJLL = z;
        this.LLJLLIL = z2;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C98570jqb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98570jqb)) {
            return false;
        }
        C98570jqb c98570jqb = (C98570jqb) obj;
        return Intrinsics.LJI(this.LLJJJIL, c98570jqb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c98570jqb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c98570jqb.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c98570jqb.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c98570jqb.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c98570jqb.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c98570jqb.LLJL) && Intrinsics.LJI(this.LLJLIL, c98570jqb.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c98570jqb.LLJLILLLLZIIL) && this.LLJLL == c98570jqb.LLJLL && this.LLJLLIL == c98570jqb.LLJLLIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LLJJJIL.hashCode() * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJL;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJLIL;
        return ((((((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31) + 00fM.T2(this.LLJLL)) * 31) + 00fM.T2(this.LLJLLIL);
    }

    public final String toString() {
        return "UsCombinedSkuInsuranceVO(groupId=" + this.LLJJJIL + ", itemId=" + this.LLJJJJ + ", title=" + this.LLJJJJJIL + ", defaultText=" + this.LLJJJJLIIL + ", unavailableText=" + this.LLJJL + ", planText=" + this.LLJJLIIIJLLLLLLLZ + ", paymentPriceText=" + this.LLJL + ", originalPriceText=" + this.LLJLIL + ", moduleStatus=" + this.LLJLILLLLZIIL + ", enabled=" + this.LLJLL + ", selected=" + this.LLJLLIL + ')';
    }
}
