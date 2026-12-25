package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ImageUploadTaskOutput extends AbsTaskOutput {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    @03EW("image_upload_duration")
    public final long imageUploadDuration;

    @03EW("imageXId")
    public final List<String> imageXIdList;

    public ImageUploadTaskOutput(String str, int i, String str2, String str3, List<String> list, String str4, long j) {
        super(str, i, str2, null, "");
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.imageXIdList = list;
        this.LJ = str4;
        this.imageUploadDuration = j;
    }

    public ImageUploadTaskOutput(String str, int i, String str2, String str3, List list, String str4, long j, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? null : str3, (i2 & 16) != 0 ? 03FD.INSTANCE : list, (i2 & 32) == 0 ? str4 : "", (i2 & 64) != 0 ? 0L : j);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final int LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZJ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageUploadTaskOutput)) {
            return false;
        }
        ImageUploadTaskOutput imageUploadTaskOutput = (ImageUploadTaskOutput) obj;
        return Intrinsics.LJI(this.LIZ, imageUploadTaskOutput.LIZ) && this.LIZIZ == imageUploadTaskOutput.LIZIZ && Intrinsics.LJI(this.LIZJ, imageUploadTaskOutput.LIZJ) && Intrinsics.LJI(this.LIZLLL, imageUploadTaskOutput.LIZLLL) && Intrinsics.LJI(this.imageXIdList, imageUploadTaskOutput.imageXIdList) && Intrinsics.LJI(this.LJ, imageUploadTaskOutput.LJ) && this.imageUploadDuration == imageUploadTaskOutput.imageUploadDuration;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.imageXIdList.hashCode()) * 31) + this.LJ.hashCode()) * 31) + C128000fM.S2(this.imageUploadDuration);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImageUploadTaskOutput(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imageXIdList=");
        sbLIZ.append(this.imageXIdList);
        sbLIZ.append(", fileSuffix=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", imageUploadDuration=");
        sbLIZ.append(this.imageUploadDuration);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
