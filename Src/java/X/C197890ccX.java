package X;

import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ccX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197890ccX {
    public final NleDebugSession LIZ;
    public final 19U4 LIZIZ;

    public C197890ccX(NleDebugSession nleDebugSession) {
        19U4 r0 = 19U4.LJJ;
        this.LIZ = nleDebugSession;
        this.LIZIZ = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197890ccX)) {
            return false;
        }
        C197890ccX c197890ccX = (C197890ccX) obj;
        return Intrinsics.LJI(this.LIZ, c197890ccX.LIZ) && Intrinsics.LJI(this.LIZIZ, c197890ccX.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrepareLocalZipIn(session=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dispatchType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
