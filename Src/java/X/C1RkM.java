package X;

import com.ss.android.ugc.aweme.video.model.SubOnlyVideoResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RkM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkM {
    public final SubOnlyVideoResponse LIZ;
    public final long LIZIZ;

    public C1RkM(SubOnlyVideoResponse subOnlyVideoResponse, long j) {
        this.LIZ = subOnlyVideoResponse;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RkM)) {
            return false;
        }
        C1RkM c1RkM = (C1RkM) obj;
        return Intrinsics.LJI(this.LIZ, c1RkM.LIZ) && this.LIZIZ == c1RkM.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
