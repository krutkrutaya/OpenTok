package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6Y {
    public final VideoPublishEditModel LIZ;
    public final CreativeInfo LIZIZ;
    public final 19fk LIZJ;

    public C1Y6Y(VideoPublishEditModel videoPublishEditModel, CreativeInfo creativeInfo, 19fk r3) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = creativeInfo;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y6Y)) {
            return false;
        }
        C1Y6Y c1y6y = (C1Y6Y) obj;
        return Intrinsics.LJI(this.LIZ, c1y6y.LIZ) && Intrinsics.LJI(this.LIZIZ, c1y6y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1y6y.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OwnerPublishData(editModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
