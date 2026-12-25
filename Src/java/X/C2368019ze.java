package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2368019ze {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final long LJIIIZ;
    public final int LJIIJ;
    public final List<String> LJIIJJI;
    public final String LJIIL;
    public String LJIILIIL;

    public C2368019ze() {
        this("", "", "", null, null, "", "", null, "", 0L, 0, null, null);
    }

    public C2368019ze(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j, int i, List<String> list, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = j;
        this.LJIIJ = i;
        this.LJIIJJI = list;
        this.LJIIL = str10;
    }

    public static C2368019ze LIZ(C2368019ze c2368019ze, String str) {
        return new C2368019ze(c2368019ze.LIZ, c2368019ze.LIZIZ, c2368019ze.LIZJ, c2368019ze.LIZLLL, str, c2368019ze.LJFF, c2368019ze.LJI, c2368019ze.LJII, c2368019ze.LJIIIIZZ, c2368019ze.LJIIIZ, c2368019ze.LJIIJ, c2368019ze.LJIIJJI, c2368019ze.LJIIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2368019ze)) {
            return false;
        }
        C2368019ze c2368019ze = (C2368019ze) obj;
        return Intrinsics.LJI(this.LIZ, c2368019ze.LIZ) && Intrinsics.LJI(this.LIZIZ, c2368019ze.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2368019ze.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2368019ze.LIZLLL) && Intrinsics.LJI(this.LJ, c2368019ze.LJ) && Intrinsics.LJI(this.LJFF, c2368019ze.LJFF) && Intrinsics.LJI(this.LJI, c2368019ze.LJI) && Intrinsics.LJI(this.LJII, c2368019ze.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2368019ze.LJIIIIZZ) && this.LJIIIZ == c2368019ze.LJIIIZ && this.LJIIJ == c2368019ze.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c2368019ze.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c2368019ze.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        String str3 = this.LJII;
        int iHashCode4 = (((((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31;
        List<String> list = this.LJIIJJI;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.LJIIL;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "TakoEnterKeyParamsForDuplicateEntryCheck(enterFrom=" + this.LIZ + ", enterMethod=" + this.LIZIZ + ", processId=" + this.LIZJ + ", inputContent=" + this.LIZLLL + ", autoSendMsgContent=" + this.LJ + ", searchId=" + this.LJFF + ", gid=" + this.LJI + ", duplicateEnterId=" + this.LJII + ", uid=" + this.LJIIIIZZ + ", botId=" + this.LJIIIZ + ", botSource=" + this.LJIIJ + ", ecomProductIdList=" + this.LJIIJJI + ", commentSubConvId=" + this.LJIIL + ')';
    }
}
