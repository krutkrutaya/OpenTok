package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09LL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LL implements C09L5 {
    public final List<0COy> LIZ;

    public C09LL(List<0COy> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09LL) && Intrinsics.LJI(this.LIZ, ((C09LL) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommitCandidates(candidates=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
