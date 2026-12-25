package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1EQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183911EQo implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C183911EQo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183911EQo)) {
            return false;
        }
        C183911EQo c183911EQo = (C183911EQo) obj;
        return Intrinsics.LJI(this.LL, c183911EQo.LL) && Intrinsics.LJI(this.LLJJIJI, c183911EQo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c183911EQo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c183911EQo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c183911EQo.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c183911EQo.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJIL;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MovePartialAssetsDataItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", lightImageUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", darkImageUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", schemaLink=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
