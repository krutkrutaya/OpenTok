package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCTemplateInfo;
import webcast.api.pgc_sub.PGCTemplateListData;

/* renamed from: X.16Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1880016Ya {
    public PGCTemplateListData LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public PGCTemplateInfo LIZLLL;
    public C16YK LJ;
    public List<? extends 0l1R> LJFF;
    public Integer LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public C1880016Ya() {
        this(null, false, 0, null, 127);
    }

    public C1880016Ya(PGCTemplateListData pGCTemplateListData, boolean z, int i, PGCTemplateInfo pGCTemplateInfo, int i2) {
        pGCTemplateListData = (i2 & 1) != 0 ? null : pGCTemplateListData;
        z = (i2 & 2) != 0 ? false : z;
        i = (i2 & 4) != 0 ? 0 : i;
        pGCTemplateInfo = (i2 & 8) != 0 ? null : pGCTemplateInfo;
        this.LIZ = pGCTemplateListData;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = pGCTemplateInfo;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1880016Ya)) {
            return false;
        }
        C1880016Ya c1880016Ya = (C1880016Ya) obj;
        return Intrinsics.LJI(this.LIZ, c1880016Ya.LIZ) && this.LIZIZ == c1880016Ya.LIZIZ && this.LIZJ == c1880016Ya.LIZJ && Intrinsics.LJI(this.LIZLLL, c1880016Ya.LIZLLL) && this.LJ == c1880016Ya.LJ && Intrinsics.LJI(this.LJFF, c1880016Ya.LJFF) && Intrinsics.LJI(this.LJI, c1880016Ya.LJI);
    }

    public final int hashCode() {
        PGCTemplateListData pGCTemplateListData = this.LIZ;
        int iHashCode = (((((pGCTemplateListData == null ? 0 : pGCTemplateListData.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31;
        PGCTemplateInfo pGCTemplateInfo = this.LIZLLL;
        int iHashCode2 = (iHashCode + (pGCTemplateInfo == null ? 0 : pGCTemplateInfo.hashCode())) * 31;
        C16YK c16yk = this.LJ;
        int iHashCode3 = (iHashCode2 + (c16yk == null ? 0 : c16yk.hashCode())) * 31;
        List<? extends 0l1R> list = this.LJFF;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.LJI;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraCallbackData(templateListData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFromCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subScenario=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", activeContract=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", preCheckResult=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preCheckAllowPath=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", planChangeBlockStatus=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
