package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210090yry extends 0NnV {
    public final long LIZ;
    public final List<1NEv> LIZIZ;

    public C210090yry(long j, List<1NEv> list) {
        this.LIZ = j;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210090yry)) {
            return false;
        }
        C210090yry c210090yry = (C210090yry) obj;
        return this.LIZ == c210090yry.LIZ && Intrinsics.LJI(this.LIZIZ, c210090yry.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preparing(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previews=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
