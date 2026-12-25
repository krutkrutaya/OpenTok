package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oK1 {
    public final List<C0uIQ> LIZ;
    public final boolean LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0oK1(List<? extends C0uIQ> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oK1)) {
            return false;
        }
        C0oK1 c0oK1 = (C0oK1) obj;
        return Intrinsics.LJI(this.LIZ, c0oK1.LIZ) && this.LIZIZ == c0oK1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchResultUpdate(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSourceFinished=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
