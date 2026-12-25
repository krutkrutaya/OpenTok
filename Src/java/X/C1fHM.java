package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHM {
    public final List<C228731FVz> LIZ;
    public final long LIZIZ;

    public C1FHM(List<C228731FVz> list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHM)) {
            return false;
        }
        C1FHM c1fhm = (C1FHM) obj;
        return Intrinsics.LJI(this.LIZ, c1fhm.LIZ) && this.LIZIZ == c1fhm.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemePromptBatch(prompts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", windowSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
