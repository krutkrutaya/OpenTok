package X;

import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RIL implements 06Kn {
    public ResearchFilterStruct LL;

    public C0RIL() {
        this(null);
    }

    public C0RIL(ResearchFilterStruct researchFilterStruct) {
        this.LL = researchFilterStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0RIL) && Intrinsics.LJI(this.LL, ((C0RIL) obj).LL);
    }

    public final int hashCode() {
        ResearchFilterStruct researchFilterStruct = this.LL;
        if (researchFilterStruct == null) {
            return 0;
        }
        return researchFilterStruct.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResearchFilterState(selectedItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
