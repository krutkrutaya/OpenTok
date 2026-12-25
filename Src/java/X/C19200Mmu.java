package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19200Mmu {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final Integer LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C19200Mmu(int i, int i2, long j, Integer num, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = j;
        this.LJFF = num;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
    }

    public /* synthetic */ C19200Mmu(int i, String str, int i2, String str2, long j, Integer num, String str3, String str4, int i3) {
        this(i, i2, j, (i3 & 32) != 0 ? null : num, str, str2, (i3 & 64) != 0 ? null : str3, (String) null, (i3 & 256) != 0 ? null : str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19200Mmu)) {
            return false;
        }
        C19200Mmu c19200Mmu = (C19200Mmu) obj;
        return this.LIZ == c19200Mmu.LIZ && Intrinsics.LJI(this.LIZIZ, c19200Mmu.LIZIZ) && this.LIZJ == c19200Mmu.LIZJ && Intrinsics.LJI(this.LIZLLL, c19200Mmu.LIZLLL) && this.LJ == c19200Mmu.LJ && Intrinsics.LJI(this.LJFF, c19200Mmu.LJFF) && Intrinsics.LJI(this.LJI, c19200Mmu.LJI) && Intrinsics.LJI(this.LJII, c19200Mmu.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c19200Mmu.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJI;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("business ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" content ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" group ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(' ');
        sbLIZ.append(this.LJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
