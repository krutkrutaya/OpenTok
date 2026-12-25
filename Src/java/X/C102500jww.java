package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102500jww extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;

    public C102500jww(String str, String str2, String str3, String str4, String str5, String str6, Integer num) {
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = str6;
        this.LLJL = num;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C102500jww) && Intrinsics.LJI(((C102500jww) r3).LLJJJIL, this.LLJJJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102500jww)) {
            return false;
        }
        C102500jww c102500jww = (C102500jww) obj;
        return Intrinsics.LJI(this.LLJJJIL, c102500jww.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c102500jww.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c102500jww.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c102500jww.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c102500jww.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c102500jww.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c102500jww.LLJL);
    }

    public final int hashCode() {
        String str = this.LLJJJIL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.LLJL;
        return iHashCode6 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepAddNoteVO(sellerId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", addTitleText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", editTitleText=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", emptyText=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", hint=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", panelTitle=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", btmIndex=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
