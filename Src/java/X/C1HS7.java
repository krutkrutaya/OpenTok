package X;

import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HS7 {
    public final long LIZ;
    public final 03D9<ContentUnderstandingResult> LIZIZ;
    public final AtomicReference<NodeTag> LIZJ;

    public C1HS7(long j, 03D9<ContentUnderstandingResult> r3, AtomicReference<NodeTag> atomicReference) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = atomicReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HS7)) {
            return false;
        }
        C1HS7 c1hs7 = (C1HS7) obj;
        return this.LIZ == c1hs7.LIZ && Intrinsics.LJI(this.LIZIZ, c1hs7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1hs7.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResultStream(runId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subject=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastFailedNodeTag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
