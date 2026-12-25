package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239111Fp3 {
    public final 0LVP LIZ;
    public final Source LIZIZ;
    public final CreativeInfo LIZJ;
    public final List<String> LIZLLL;
    public final String LJ;
    public final CreativeModel LJFF;
    public final String LJI;

    public C239111Fp3(0LVP r1, Source source, CreativeInfo creativeInfo, List<String> list, String str, CreativeModel creativeModel, String str2) {
        this.LIZ = r1;
        this.LIZIZ = source;
        this.LIZJ = creativeInfo;
        this.LIZLLL = list;
        this.LJ = str;
        this.LJFF = creativeModel;
        this.LJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239111Fp3)) {
            return false;
        }
        C239111Fp3 c239111Fp3 = (C239111Fp3) obj;
        return Intrinsics.LJI(this.LIZ, c239111Fp3.LIZ) && this.LIZIZ == c239111Fp3.LIZIZ && Intrinsics.LJI(this.LIZJ, c239111Fp3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c239111Fp3.LIZLLL) && Intrinsics.LJI(this.LJ, c239111Fp3.LJ) && Intrinsics.LJI(this.LJFF, c239111Fp3.LJFF) && Intrinsics.LJI(this.LJI, c239111Fp3.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        CreativeModel creativeModel = this.LJFF;
        int iHashCode3 = (iHashCode2 + (creativeModel == null ? 0 : creativeModel.hashCode())) * 31;
        String str2 = this.LJI;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCDraftSaveParams(aigcBusinessKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mediaPathList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", creativeModel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
