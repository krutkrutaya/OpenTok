package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160430hSO implements 0NdS {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final Long LJI;
    public final List<InterfaceC161560hUD> LJII;
    public final Long LJIIIIZZ;

    public C160430hSO() {
        throw null;
    }

    public C160430hSO(String str, String str2, String str3, int i, int i2, String str4, Long l, List list, Long l2, int i3) {
        str4 = (i3 & 32) != 0 ? null : str4;
        l = (i3 & 64) != 0 ? null : l;
        list = (i3 & 128) != 0 ? 03FD.INSTANCE : list;
        l2 = (i3 & 256) != 0 ? null : l2;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str4;
        this.LJI = l;
        this.LJII = list;
        this.LJIIIIZZ = l2;
    }

    public final Long LIZ() {
        return this.LJIIIIZZ;
    }

    public final int LIZIZ() {
        return this.LIZLLL;
    }

    public final Integer LIZJ() {
        return Integer.valueOf(this.LJ);
    }

    public final List<InterfaceC161560hUD> LIZLLL() {
        return this.LJII;
    }

    public final Long LJ() {
        return this.LJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C160310hSC LJFF() {
        if (this instanceof C160310hSC) {
            return (C160310hSC) this;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160430hSO)) {
            return false;
        }
        C160430hSO c160430hSO = (C160430hSO) obj;
        return Intrinsics.LJI(this.LIZ, c160430hSO.LIZ) && Intrinsics.LJI(this.LIZIZ, c160430hSO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c160430hSO.LIZJ) && this.LIZLLL == c160430hSO.LIZLLL && this.LJ == c160430hSO.LJ && Intrinsics.LJI(this.LJFF, c160430hSO.LJFF) && Intrinsics.LJI(this.LJI, c160430hSO.LJI) && Intrinsics.LJI(this.LJII, c160430hSO.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c160430hSO.LJIIIIZZ);
    }

    public final String getDesc() {
        return this.LIZJ;
    }

    public final String getKey() {
        return this.LIZ;
    }

    public final String getSchema() {
        return this.LJFF;
    }

    public final String getTitle() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode3 = (((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        Long l2 = this.LJIIIIZZ;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioBodyItem(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconAttrId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", submitResId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", formId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", details=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", skuID=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
