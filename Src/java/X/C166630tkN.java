package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166630tkN {
    public final int LIZ;
    public final Map<String, Integer> LIZIZ;

    public C166630tkN(int i, Map<String, Integer> map) {
        this.LIZ = i;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166630tkN)) {
            return false;
        }
        C166630tkN c166630tkN = (C166630tkN) obj;
        return this.LIZ == c166630tkN.LIZ && Intrinsics.LJI(this.LIZIZ, c166630tkN.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationFacts(relationResultCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", relationRankByKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
