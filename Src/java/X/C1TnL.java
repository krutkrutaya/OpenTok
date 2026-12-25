package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TNL {
    public final VideoPublishEditModel LIZ;
    public final 0bPr LIZIZ;

    public C1TNL(VideoPublishEditModel videoPublishEditModel, 0bPr r2) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TNL)) {
            return false;
        }
        C1TNL c1tnl = (C1TNL) obj;
        return Intrinsics.LJI(this.LIZ, c1tnl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tnl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingVideoPreviewSurfaceResult(editModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
