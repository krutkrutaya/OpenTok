package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09PX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PX extends C09PO {
    public final String LIZ;
    public final C09PN LIZIZ;
    public final C09PN LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final C092V LJIIIIZZ;
    public final 06jO LJIIIZ;

    public C09PX(String str, C09PN c09pn, C09PN c09pn2, Map<String, String> map, String str2, String str3, String str4, String str5, C092V c092v, 06jO r10) {
        this.LIZ = str;
        this.LIZIZ = c09pn;
        this.LIZJ = c09pn2;
        this.LIZLLL = map;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = c092v;
        this.LJIIIZ = r10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09PX)) {
            return false;
        }
        C09PX c09px = (C09PX) obj;
        return Intrinsics.LJI(this.LIZ, c09px.LIZ) && Intrinsics.LJI(this.LIZIZ, c09px.LIZIZ) && Intrinsics.LJI(this.LIZJ, c09px.LIZJ) && Intrinsics.LJI(this.LIZLLL, c09px.LIZLLL) && Intrinsics.LJI(this.LJ, c09px.LJ) && Intrinsics.LJI(this.LJFF, c09px.LJFF) && Intrinsics.LJI(this.LJI, c09px.LJI) && Intrinsics.LJI(this.LJII, c09px.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c09px.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c09px.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C09PN c09pn = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c09pn == null ? 0 : c09pn.hashCode())) * 31;
        C09PN c09pn2 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (c09pn2 == null ? 0 : c09pn2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        C092V c092v = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (c092v == null ? 0 : c092v.hashCode())) * 31;
        06jO r0 = this.LJIIIZ;
        return iHashCode8 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request(rawUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parsedUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sanitizedParsedUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestHeaders=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rawDomainBeforeTnc=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rawDomainAfterTnc=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pnsEventId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", traceTaskId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", legacyEvent=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", performanceNode=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
