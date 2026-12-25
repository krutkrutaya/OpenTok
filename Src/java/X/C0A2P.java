package X;

import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2P {
    public final long LIZ;
    public final ContentPipelineContext LIZIZ;

    public C0a2P(long j, ContentPipelineContext contentPipelineContext) {
        this.LIZ = j;
        this.LIZIZ = contentPipelineContext;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a2P)) {
            return false;
        }
        C0a2P c0a2P = (C0a2P) obj;
        return this.LIZ == c0a2P.LIZ && Intrinsics.LJI(this.LIZIZ, c0a2P.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreparedRuntime(runId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
