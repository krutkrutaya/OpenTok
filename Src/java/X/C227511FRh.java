package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227511FRh {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final C1FIL LJFF;
    public final boolean LJI;
    public final String LJII;

    public C227511FRh(String str, String str2, String str3, Integer num, Integer num2, C1FIL c1fil, boolean z) {
        String string = UUID.randomUUID().toString();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = num2;
        this.LJFF = c1fil;
        this.LJI = z;
        this.LJII = string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227511FRh)) {
            return false;
        }
        C227511FRh c227511FRh = (C227511FRh) obj;
        return Intrinsics.LJI(this.LIZ, c227511FRh.LIZ) && Intrinsics.LJI(this.LIZIZ, c227511FRh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c227511FRh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c227511FRh.LIZLLL) && Intrinsics.LJI(this.LJ, c227511FRh.LJ) && Intrinsics.LJI(this.LJFF, c227511FRh.LJFF) && this.LJI == c227511FRh.LJI && Intrinsics.LJI(this.LJII, c227511FRh.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        return ((((((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + C128000fM.T2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartGenerateInput(imageKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uploadedUri=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originImageWidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", originImageHeight=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", textContent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isRegeneration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", batchRequestId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
