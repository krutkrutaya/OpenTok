package X;

import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19b3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3170319b3 extends 0PVw {
    public final String LIZ;
    public final long LIZIZ = 0;
    public final long LIZJ;
    public final ExtractFramesModel LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final long LJI;

    public C3170319b3(String str, long j, ExtractFramesModel extractFramesModel, List list, List list2, long j2) {
        this.LIZ = str;
        this.LIZJ = j;
        this.LIZLLL = extractFramesModel;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = j2;
    }

    public final boolean LIZ(0PVw r8) {
        if (Intrinsics.LJI(r8, this)) {
            return true;
        }
        if (!(r8 instanceof C3170319b3)) {
            return false;
        }
        C3170319b3 c3170319b3 = (C3170319b3) r8;
        if (!Intrinsics.LJI(this.LIZ, c3170319b3.LIZ) || this.LIZIZ != c3170319b3.LIZIZ) {
            return false;
        }
        ExtractFramesModel extractFramesModel = this.LIZLLL;
        List allFrames = extractFramesModel != null ? extractFramesModel.getAllFrames() : null;
        ExtractFramesModel extractFramesModel2 = c3170319b3.LIZLLL;
        return Intrinsics.LJI(allFrames, extractFramesModel2 != null ? extractFramesModel2.getAllFrames() : null) && Intrinsics.LJI(this.LJ, c3170319b3.LJ) && Intrinsics.LJI(this.LJFF, c3170319b3.LJFF) && this.LJI == c3170319b3.LJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3170319b3)) {
            return false;
        }
        C3170319b3 c3170319b3 = (C3170319b3) obj;
        return Intrinsics.LJI(this.LIZ, c3170319b3.LIZ) && this.LIZIZ == c3170319b3.LIZIZ && this.LIZJ == c3170319b3.LIZJ && Intrinsics.LJI(this.LIZLLL, c3170319b3.LIZLLL) && Intrinsics.LJI(this.LJ, c3170319b3.LJ) && Intrinsics.LJI(this.LJFF, c3170319b3.LJFF) && this.LJI == c3170319b3.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31;
        ExtractFramesModel extractFramesModel = this.LIZLLL;
        return ((((((iHashCode + (extractFramesModel == null ? 0 : extractFramesModel.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutModeUploadFrameTaskParam(videoPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extractFramesModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", videoPathList=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", imagePathList=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", videoDurationMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
