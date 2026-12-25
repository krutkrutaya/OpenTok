package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1845914zM extends 0PiC {
    public final String LIZ;
    public final VideoPublishEditModel LIZIZ;

    public C1845914zM(VideoPublishEditModel videoPublishEditModel, String str) {
        this.LIZ = str;
        this.LIZIZ = videoPublishEditModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1845914zM)) {
            return false;
        }
        C1845914zM c1845914zM = (C1845914zM) obj;
        return Intrinsics.LJI(this.LIZ, c1845914zM.LIZ) && Intrinsics.LJI(this.LIZIZ, c1845914zM.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
        return iHashCode + (videoPublishEditModel == null ? 0 : videoPublishEditModel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchPhotoModal(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
