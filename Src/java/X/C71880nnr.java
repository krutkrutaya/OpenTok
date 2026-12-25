package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71880nnr {
    public final String LIZ;
    public final List<1FIN> LIZIZ;
    public final String LIZJ;
    public final 0db8 LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<0XvQ> LJI;

    public C71880nnr(String str, List<1FIN> list, String str2, 0db8 r4, boolean z, boolean z2, List<0XvQ> list2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71880nnr)) {
            return false;
        }
        C71880nnr c71880nnr = (C71880nnr) obj;
        return Intrinsics.LJI(this.LIZ, c71880nnr.LIZ) && Intrinsics.LJI(this.LIZIZ, c71880nnr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c71880nnr.LIZJ) && this.LIZLLL == c71880nnr.LIZLLL && this.LJ == c71880nnr.LJ && this.LJFF == c71880nnr.LJFF && Intrinsics.LJI(this.LJI, c71880nnr.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartResultBatch(batchRequestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", candidates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nleTemplateJson=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resultMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", usedSmartStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isFinal=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", legDiagnostics=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
