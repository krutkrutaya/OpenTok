package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205971Mag {
    public final UpvoteStruct LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C205971Mag(UpvoteStruct upvoteStruct, int i, boolean z) {
        this.LIZ = upvoteStruct;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205971Mag)) {
            return false;
        }
        C205971Mag c205971Mag = (C205971Mag) obj;
        return Intrinsics.LJI(this.LIZ, c205971Mag.LIZ) && this.LIZIZ == c205971Mag.LIZIZ && this.LIZJ == c205971Mag.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoRepostDeleteSnapshot(original=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", wasFullyRemoved=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
