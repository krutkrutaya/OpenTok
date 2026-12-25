package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OU extends C12OQ {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;

    public C12OU(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = i2;
    }

    @Override // X.C12OQ
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // X.C12OQ
    public final String LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C12OQ
    public final String LIZLLL() {
        return "web";
    }

    @Override // X.C12OQ
    public final int LJ() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12OU)) {
            return false;
        }
        C12OU c12ou = (C12OU) obj;
        return this.LL == c12ou.LL && Intrinsics.LJI(this.LLJJIJI, c12ou.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c12ou.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c12ou.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c12ou.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c12ou.LLJJJIL) && this.LLJJJJ == c12ou.LLJJJJ;
    }

    @Override // X.C12OX
    public final int getIndex() {
        return this.LL;
    }

    @Override // X.C12OX
    public final int getItemCount() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        String str = this.LLJJIJI;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJIL;
        return ((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferenceWebLinkRenderItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", webTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", webName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", webSummary=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", webLink=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", webIcon=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
