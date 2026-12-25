package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155590RVt implements 06bV<C155590RVt> {
    public final Set<Integer> LL;

    public C155590RVt() {
        this(0);
    }

    public /* synthetic */ C155590RVt(int i) {
        this((Set<Integer>) Collections.synchronizedSet(new HashSet()));
    }

    public C155590RVt(Set<Integer> set) {
        this.LL = set;
        09gT.LIZ();
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C155590RVt) && Intrinsics.LJI(this.LL, ((C155590RVt) obj).LL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return C754102y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchOuterFlowExposureState(exposedIdSet=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
