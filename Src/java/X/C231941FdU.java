package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231941FdU {
    public final C1FRD LIZ;
    public final Map<InterfaceC230791Fbd, 0W76> LIZIZ;
    public final 0eGz LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final String LJFF;
    public final String LJI;

    public C231941FdU(C1FRD c1frd, Map<InterfaceC230791Fbd, ? extends 0W76> map, 0eGz r3, String str, List<String> list, String str2, String str3) {
        this.LIZ = c1frd;
        this.LIZIZ = map;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = list;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231941FdU)) {
            return false;
        }
        C231941FdU c231941FdU = (C231941FdU) obj;
        return Intrinsics.LJI(this.LIZ, c231941FdU.LIZ) && Intrinsics.LJI(this.LIZIZ, c231941FdU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231941FdU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231941FdU.LIZLLL) && Intrinsics.LJI(this.LJ, c231941FdU.LJ) && Intrinsics.LJI(this.LJFF, c231941FdU.LJFF) && Intrinsics.LJI(this.LJI, c231941FdU.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LegacyWorkflowUpgradePlan(workflow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", initialArtifacts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initialState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mapperName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceTaskIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", diagnosticJson=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
